package com.bytedance.mt.protector.impl.string2number;

import X.02yE;
import X.C051603In;
import com.bytedance.mt.protector.c;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class CastIntegerProtector extends 02yE<Integer> {
    public static int parseInt(String str) {
        if (!c.LIZIZ()) {
            return Integer.parseInt(str);
        }
        try {
            return Integer.parseInt(str);
        } catch (Throwable th) {
            Integer num = (Integer) 02yE.tryProtect(th, Integer.class);
            if (num != null) {
                return num.intValue();
            }
            throw th;
        }
    }

    public static int parseInt(String str, int i) {
        if (!c.LIZIZ()) {
            return Integer.parseInt(str, i);
        }
        try {
            return Integer.parseInt(str, i);
        } catch (Throwable th) {
            Integer num = (Integer) 02yE.tryProtect(th, Integer.class);
            if (num != null) {
                return num.intValue();
            }
            throw th;
        }
    }

    public static int parseUnsignedInt(String str) throws NumberFormatException {
        if (!c.LIZIZ()) {
            if (str.length() > 1 && str.charAt(0) == '+') {
                str = str.substring(1);
            }
            long j = Long.parseLong(str, 10);
            if ((4294967295L & j) == j) {
                return (int) j;
            }
            throw new NumberFormatException("Input " + str + " in base 10 is not in the range of an unsigned integer");
        }
        try {
            if (str.length() > 1 && str.charAt(0) == '+') {
                str = str.substring(1);
            }
            long j2 = Long.parseLong(str, 10);
            if ((4294967295L & j2) == j2) {
                return (int) j2;
            }
            throw new NumberFormatException("Input " + str + " in base 10 is not in the range of an unsigned integer");
        } catch (Throwable th) {
            Integer num = (Integer) 02yE.tryProtect(th, Integer.class);
            if (num != null) {
                return num.intValue();
            }
            throw th;
        }
    }

    public static int parseUnsignedInt(String str, int i) throws NumberFormatException {
        if (c.LIZIZ()) {
            try {
                return C051603In.LIZ(i, str);
            } catch (Throwable th) {
                Integer num = (Integer) 02yE.tryProtect(th, Integer.class);
                if (num != null) {
                    return num.intValue();
                }
                throw th;
            }
        }
        if (str.length() > 1 && str.charAt(0) == '+') {
            str = str.substring(1);
        }
        long j = Long.parseLong(str, i);
        if ((4294967295L & j) == j) {
            return (int) j;
        }
        throw new NumberFormatException("Input " + str + " in base " + i + " is not in the range of an unsigned integer");
    }

    public static Integer valueOf(String str) {
        if (!c.LIZIZ()) {
            return Integer.valueOf(str);
        }
        try {
            return Integer.valueOf(str);
        } catch (Throwable th) {
            Integer num = (Integer) 02yE.tryProtect(th, Integer.class);
            if (num != null) {
                return num;
            }
            throw th;
        }
    }

    public static Integer valueOf(String str, int i) {
        if (!c.LIZIZ()) {
            return Integer.valueOf(str, i);
        }
        try {
            return Integer.valueOf(str, i);
        } catch (Throwable th) {
            Integer num = (Integer) 02yE.tryProtect(th, Integer.class);
            if (num != null) {
                return num;
            }
            throw th;
        }
    }
}
