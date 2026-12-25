package com.ttnet.org.chromium.base;

import X.0q2N;
import X.0qFP;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class EarlyTraceEvent {
    public static volatile int LIZ = 0;
    public static final Object LIZIZ = new Object();

    public static void LIZ(String str, boolean z) {
        if (LIZIZ()) {
            new 0qFP(str, true, z);
            synchronized (LIZIZ) {
                if (LIZIZ()) {
                    throw null;
                }
            }
        }
    }

    public static boolean LIZIZ() {
        return LIZ == 1;
    }

    public static void LIZJ(String str, boolean z) {
        if (LIZIZ()) {
            new 0qFP(str, false, z);
            synchronized (LIZIZ) {
                if (LIZIZ()) {
                    throw null;
                }
            }
        }
    }

    public static boolean getBackgroundStartupTracingFlag() {
        return false;
    }

    public static void setBackgroundStartupTracingFlag(boolean z) {
        0q2N.LIZ.edit().putBoolean("bg_startup_tracing", z).apply();
    }
}
