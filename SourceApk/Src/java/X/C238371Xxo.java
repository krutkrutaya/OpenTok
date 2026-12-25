package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238371Xxo {
    public static final boolean LIZ(boolean z) {
        return z && 0xT6.LJFF.enableSplitConfig();
    }

    public static final boolean LIZIZ(Object obj) {
        if (obj instanceof Integer) {
            if (Intrinsics.LJI(obj, Integer.MIN_VALUE)) {
                return false;
            }
        } else {
            if (!(obj instanceof Float)) {
                return (obj instanceof String) && !Intrinsics.LJI(obj, "invalid_str");
            }
            if (((Number) obj).floatValue() == Float.MIN_VALUE) {
                return false;
            }
        }
        return true;
    }
}
