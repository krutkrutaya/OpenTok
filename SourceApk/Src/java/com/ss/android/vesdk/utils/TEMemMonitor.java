package com.ss.android.vesdk.utils;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.app.ActivityManager;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TEMemMonitor {
    public ActivityManager mActivityManager;
    public Context mContext;

    public TEMemMonitor(Context context) {
        this.mContext = context;
        this.mActivityManager = (ActivityManager) 00fM.B2(context, "activity");
    }

    private double getAvailMemorybyService() {
        03Ir.LJ(this.mActivityManager, new ActivityManager.MemoryInfo(), new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWugrzj+hbYGHrpw0JhunsuuHhMrJ0DNbKRU6k30aSK8RO6BHeTazwc/cMHqUCJg==", (String[]) null));
        return r4.availMem;
    }

    private double getTotalMemorybyService() {
        03Ir.LJ(this.mActivityManager, new ActivityManager.MemoryInfo(), new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWugrzj+hbYGHrpw0JhunsuuHhMrJ0DMPTUEakVJB0wjxeHvFNuuMhhFCbSt3jog==", (String[]) null));
        return r4.totalMem;
    }

    private double with2PointDouble(double d) {
        return Math.round(d * 100.0d) / 100.0d;
    }

    public double sample() {
        double availMemorybyService = getAvailMemorybyService();
        double totalMemorybyService = getTotalMemorybyService();
        if (totalMemorybyService == 0.0d) {
            return 0.0d;
        }
        return with2PointDouble(((totalMemorybyService - availMemorybyService) * 100.0d) / totalMemorybyService);
    }
}
