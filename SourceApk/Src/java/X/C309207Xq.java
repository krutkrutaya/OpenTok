package X;

import com.bytedance.mt.protector.c;

/* renamed from: X.07Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C309207Xq {
    public static <T extends Enum<T>> T LIZ(Class<T> cls, String str) {
        if (!c.LIZIZ()) {
            return (T) Enum.valueOf(cls, str);
        }
        try {
            return (T) Enum.valueOf(cls, str);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.ENUM, th);
            if (c045203GbLIZ == null) {
                throw th;
            }
            Object obj = c045203GbLIZ.LIZ;
            if (obj instanceof String) {
                return (T) Enum.valueOf(cls, (String) obj);
            }
            return null;
        }
    }
}
