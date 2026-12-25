package X;

import java.lang.reflect.Field;

/* renamed from: X.042d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2638042d {
    public static Field LIZ(Class cls) {
        if (!C221003tz.LIZ()) {
            return C256703zk.LIZ(cls, "mAttachInfo");
        }
        try {
            Field field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(cls, "mAttachInfo");
            field.setAccessible(true);
            return field;
        } catch (Throwable unused) {
            return null;
        }
    }
}
