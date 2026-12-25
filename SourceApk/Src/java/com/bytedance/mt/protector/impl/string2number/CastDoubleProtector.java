package com.bytedance.mt.protector.impl.string2number;

import X.02yE;
import com.bytedance.mt.protector.c;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class CastDoubleProtector extends 02yE<Double> {
    public static double parseDouble(String str) {
        if (!c.LIZIZ()) {
            return Double.parseDouble(str);
        }
        try {
            return Double.parseDouble(str);
        } catch (Throwable th) {
            Double d = (Double) 02yE.tryProtect(th, Double.class);
            if (d != null) {
                return d.doubleValue();
            }
            throw th;
        }
    }

    public static Double valueOf(String str) {
        if (!c.LIZIZ()) {
            return Double.valueOf(str);
        }
        try {
            return Double.valueOf(str);
        } catch (Throwable th) {
            Double d = (Double) 02yE.tryProtect(th, Double.class);
            if (d != null) {
                return d;
            }
            throw th;
        }
    }
}
