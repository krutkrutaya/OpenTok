package X;

import java.lang.reflect.Field;

/* renamed from: X.0UpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24820UpE {
    public static final C24820UpE LIZ = new C24820UpE();

    public static Field LIZ(Object obj, String str) {
        try {
            Field declaredField = (obj instanceof Class ? (Class) obj : obj.getClass()).getDeclaredField(str);
            if (declaredField != null) {
                declaredField.setAccessible(true);
            }
            return declaredField;
        } catch (Throwable th) {
            030F r1 = new 030F(th);
            030D.constructor-impl(r1);
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            return (Field) r1;
        }
    }
}
