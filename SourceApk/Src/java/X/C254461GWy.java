package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254461GWy {
    public static EnumC254451GWx LIZ(String str) {
        for (EnumC254451GWx enumC254451GWx : EnumC254451GWx.values()) {
            if (Intrinsics.LJI(enumC254451GWx.getSchemaValue(), str)) {
                return enumC254451GWx;
            }
        }
        return EnumC254451GWx.TRANSPARENT;
    }
}
