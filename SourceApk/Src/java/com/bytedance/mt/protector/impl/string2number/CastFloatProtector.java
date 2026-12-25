package com.bytedance.mt.protector.impl.string2number;

import X.02yE;
import com.bytedance.mt.protector.c;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class CastFloatProtector extends 02yE<Float> {
    public static float parseFloat(String str) {
        if (!c.LIZIZ()) {
            return Float.parseFloat(str);
        }
        try {
            return Float.parseFloat(str);
        } catch (Throwable th) {
            Float f = (Float) 02yE.tryProtect(th, Float.class);
            if (f != null) {
                return f.floatValue();
            }
            throw th;
        }
    }

    public static Float valueOf(String str) {
        if (!c.LIZIZ()) {
            return Float.valueOf(str);
        }
        try {
            return Float.valueOf(str);
        } catch (Throwable th) {
            Float f = (Float) 02yE.tryProtect(th, Float.class);
            if (f != null) {
                return f;
            }
            throw th;
        }
    }
}
