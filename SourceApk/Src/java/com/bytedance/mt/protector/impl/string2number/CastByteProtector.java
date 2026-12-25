package com.bytedance.mt.protector.impl.string2number;

import X.02yE;
import com.bytedance.mt.protector.c;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class CastByteProtector extends 02yE<Byte> {
    public static byte parseByte(String str) {
        if (!c.LIZIZ()) {
            return Byte.parseByte(str);
        }
        try {
            return Byte.parseByte(str);
        } catch (Throwable th) {
            Byte b = (Byte) 02yE.tryProtect(th, Byte.class);
            if (b != null) {
                return b.byteValue();
            }
            throw th;
        }
    }

    public static byte parseByte(String str, int i) {
        if (!c.LIZIZ()) {
            return Byte.parseByte(str, i);
        }
        try {
            return Byte.parseByte(str, i);
        } catch (Throwable th) {
            Byte b = (Byte) 02yE.tryProtect(th, Byte.class);
            if (b != null) {
                return b.byteValue();
            }
            throw th;
        }
    }

    public static Byte valueOf(String str) {
        if (!c.LIZIZ()) {
            return Byte.valueOf(str);
        }
        try {
            return Byte.valueOf(str);
        } catch (Throwable th) {
            Byte b = (Byte) 02yE.tryProtect(th, Byte.class);
            if (b != null) {
                return b;
            }
            throw th;
        }
    }

    public static Byte valueOf(String str, int i) {
        if (!c.LIZIZ()) {
            return Byte.valueOf(str, i);
        }
        try {
            return Byte.valueOf(str, i);
        } catch (Throwable th) {
            Byte b = (Byte) 02yE.tryProtect(th, Byte.class);
            if (b != null) {
                return b;
            }
            throw th;
        }
    }
}
