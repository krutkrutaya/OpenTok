package com.bytedance.mt.protector.impl.string2number;

import X.02yE;
import com.bytedance.mt.protector.c;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class CastShortProtector extends 02yE<Short> {
    public static short parseShort(String str) {
        if (!c.LIZIZ()) {
            return Short.parseShort(str);
        }
        try {
            return Short.parseShort(str);
        } catch (Throwable th) {
            Short sh = (Short) 02yE.tryProtect(th, Short.class);
            if (sh != null) {
                return sh.shortValue();
            }
            throw th;
        }
    }

    public static short parseShort(String str, int i) {
        if (!c.LIZIZ()) {
            return Short.parseShort(str, i);
        }
        try {
            return Short.parseShort(str, i);
        } catch (Throwable th) {
            Short sh = (Short) 02yE.tryProtect(th, Short.class);
            if (sh != null) {
                return sh.shortValue();
            }
            throw th;
        }
    }

    public static Short valueOf(String str) {
        if (!c.LIZIZ()) {
            return Short.valueOf(str);
        }
        try {
            return Short.valueOf(str);
        } catch (Throwable th) {
            Short sh = (Short) 02yE.tryProtect(th, Short.class);
            if (sh != null) {
                return sh;
            }
            throw th;
        }
    }

    public static Short valueOf(String str, int i) {
        if (!c.LIZIZ()) {
            return Short.valueOf(str, i);
        }
        try {
            return Short.valueOf(str, i);
        } catch (Throwable th) {
            Short sh = (Short) 02yE.tryProtect(th, Short.class);
            if (sh != null) {
                return sh;
            }
            throw th;
        }
    }
}
