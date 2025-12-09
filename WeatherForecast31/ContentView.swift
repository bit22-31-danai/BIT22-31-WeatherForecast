//
//  ContentView.swift
//  WeatherForecast31
//
//  Created by USER922-31 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.cyan
                .ignoresSafeArea()
            VStack {
                VStack {
                    Text ("ชลบุรี, ประเทศไทย")
                        .font(.largeTitle)
                        .font(.system(size: 84))
                    HStack(alignment: .top){
                        Text("22")
                            .font(.system(size:80))
                        Text("องศา")
                    }
                    Image(systemName: "cloud.rain.fill")
                        .font(.system(size: 100))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาสฝนจะตก")
            }
            .padding()
            .frame(width: 350, height: 400)
            .background(.secondary)
            .foregroundStyle(.white)
            .cornerRadius(15)
            .shadow(radius: 15)
            
            HStack {
                VStack {
                    Text("พรุ่งนี้")
                    Image(systemName: "sun.max.fill")
                        .font(.system(size: 20))
                        .foregroundStyle(.yellow)
                    Text("สูงสุด: 70")
                    Text("ต่ำสุด: 50")
                }
                .padding()
                .frame(maxWidth: .infinity)
                .background(.blue)
                .cornerRadius(15)
                .foregroundStyle(.white)
                
                VStack {
                    Text("อ.")
                    Image(systemName: "cloud.rain.fill")
                        .font(.system(size: 20))
                        .foregroundStyle(.blue)
                    Text("สูงสุด: 70")
                    Text("ต่ำสุด: 50")
                }
                .padding()
                .frame(maxWidth: .infinity)
                .background(.yellow)
                .cornerRadius(15)
                }
                .padding()
                
                HStack {
                    VStack {
                        Text("TUE")
                        Image(systemName: "wind")
                            .font(.system(size: 30))
                        Text("74")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    VStack {
                        Text("TUE")
                        Image(systemName: "sun.max")
                            .font(.system(size: 30))
                        Text("74")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    VStack {
                        Text("TUE")
                        Image(systemName: "snow")
                            .font(.system(size: 30))
                        Text("74")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    
                    VStack {
                        Text("TUE")
                        Image(systemName: "cloud.heavyrain")
                            .font(.system(size: 30))
                        Text("74")
                    }
                    .padding()
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
                }
                .font(.system(size: 20))
                .frame(width: 350, height: 130)
                .padding()
                .background(.red.gradient)
                .cornerRadius(15)
                .foregroundStyle(.white)
            }
        }
    }
}

#Preview {
    ContentView()
}
