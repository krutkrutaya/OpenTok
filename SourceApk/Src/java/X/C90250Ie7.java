package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Ie7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90250Ie7 {
    public static EnumC90240Ie6 LIZ(String str) {
        if (Intrinsics.LJI(str, "my_profile")) {
            return EnumC90240Ie6.PROFILE;
        }
        if (str != null && c0.LJJIJIIJI(str, "ug_task", false)) {
            return EnumC90240Ie6.UG_TASK;
        }
        for (EnumC90240Ie6 enumC90240Ie6 : EnumC90240Ie6.values()) {
            if (Intrinsics.LJI(enumC90240Ie6.getValue(), str)) {
                return enumC90240Ie6;
            }
        }
        return EnumC90240Ie6.OTHERS;
    }
}
