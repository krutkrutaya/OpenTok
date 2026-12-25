package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80320I7q {
    public static final boolean LIZ(Class<?> cls) {
        if (!cls.isPrimitive()) {
            if (!((Class) cls.getField("TYPE").get(null)).isPrimitive()) {
                if (!Intrinsics.LJI(cls, String.class)) {
                    return false;
                }
            }
        }
        return true;
    }
}
