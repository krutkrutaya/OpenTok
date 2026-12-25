package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Su9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194670Su9 {
    public static EnumC194660Su8 LIZ(String str) {
        for (EnumC194660Su8 enumC194660Su8 : EnumC194660Su8.values()) {
            if (Intrinsics.LJI(enumC194660Su8.getValue(), str)) {
                return enumC194660Su8;
            }
        }
        return EnumC194660Su8.UNKNOWN;
    }

    public static boolean LIZIZ(String str) {
        for (EnumC194660Su8 enumC194660Su8 : EnumC194660Su8.values()) {
            if (Intrinsics.LJI(enumC194660Su8.getValue(), str) && enumC194660Su8 != EnumC194660Su8.UNKNOWN) {
                return true;
            }
        }
        return false;
    }

    public static EnumC194650Su7 LIZJ(String str) {
        return Intrinsics.LJI(str, EnumC194660Su8.EC.getValue()) ? EnumC194650Su7.EC : Intrinsics.LJI(str, EnumC194660Su8.LOCAL_SERVICE.getValue()) ? EnumC194650Su7.LOCAL_SERVICE : Intrinsics.LJI(str, EnumC194660Su8.BUSINESS.getValue()) ? EnumC194650Su7.BUSINESS : EnumC194650Su7.NONE;
    }
}
