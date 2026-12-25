package com.bytedance.apm.agent.instrumentation;

import X.04WQ;
import X.04Zv;
import X.08XG;
import android.content.Context;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ThreadMonitor {
    public static boolean isDebuggable() {
        Context context = 04WQ.LIZ;
        Boolean bool = 04Zv.LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (context == null) {
            return false;
        }
        try {
            Boolean boolValueOf = Boolean.valueOf((context.getApplicationInfo().flags & 2) != 0);
            04Zv.LIZIZ = boolValueOf;
            return boolValueOf.booleanValue();
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean isLocalChannel() {
        JSONObject jSONObject = 04WQ.LJFF;
        if (jSONObject == null || jSONObject.optString("channel") == null) {
            return false;
        }
        return 04WQ.LJFF.optString("channel").contains("local");
    }

    public static void sleepMonitor(long j) throws InterruptedException {
        if (08XG.LIZ() && j > 10 && !isDebuggable()) {
            isLocalChannel();
        }
        Thread.sleep(j);
    }
}
