package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204941MXr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("tab_name", str, c0729063z);
        c063x.LJI("view_type", str2, c0729063z);
        c063x.LJI("action_type", str3, c0729063z);
        if (Intrinsics.LJI(str2, "visitor") && str4 != null) {
            c063x.LJFF("to_user_id", str4);
        }
        047M.LJIIZILJ("click_long_press_panel", c063x.LIZ);
    }
}
