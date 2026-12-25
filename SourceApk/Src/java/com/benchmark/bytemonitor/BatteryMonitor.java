package com.benchmark.bytemonitor;

import X.C128000fM;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BatteryMonitor {
    public Context mContext;
    public int temperature = -1;
    public double batteryLevel = -1.0d;

    public BatteryMonitor(Context context) {
        this.mContext = context;
    }

    private void getBattery() {
        try {
            Intent intentLJIJ = C128000fM.LJIJ(this.mContext, null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentLJIJ != null) {
                int intExtra = intentLJIJ.getIntExtra("level", -1);
                int intExtra2 = intentLJIJ.getIntExtra("scale", -1);
                if (intExtra != -1 && intExtra2 != -1) {
                    if (intExtra2 == 0) {
                        this.batteryLevel = 0.0d;
                    } else {
                        this.batteryLevel = (intExtra / intExtra2) * 100.0d;
                    }
                }
                this.temperature = intentLJIJ.getIntExtra("temperature", -1);
            }
        } catch (Exception unused) {
        }
    }

    public double getBatteryLevel() {
        getBattery();
        return this.batteryLevel;
    }

    public double getElectricCurrent() {
        return -1L;
    }

    public double getTemperature() {
        getBattery();
        return this.temperature / 10.0d;
    }
}
