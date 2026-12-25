package X;

/* renamed from: X.1Rqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313931Rqd {
    public static final void LIZ(Integer num, String str, String str2) {
        063X r2 = new 063X();
        r2.LJFF("business", str);
        r2.LJFF("style", str2);
        r2.LJFF("enter_from", "dwl_sleephour_reminder");
        if (num != null) {
            r2.LIZJ(num.intValue(), "cadence");
        }
        047M.LJIIZILJ("pns_content_shown", r2.LIZ);
    }

    public static final void LIZIZ(int i, String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("popup_name", str, r1);
        r2.LJI("button_name", str2, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LIZJ(i, "cadence");
        047M.LJIIZILJ("PrivacyDWL_popup_button_click", r2.LIZ);
    }
}
