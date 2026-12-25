package X;

/* renamed from: X.0zi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228490zi2 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Integer num, Integer num2, String str, String str2, String str3) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("btn_click", str2);
        r2.LIZLLL("page_type", str3);
        if (num != null) {
            r2.LIZJ("is_successful", String.valueOf(num.intValue()));
        }
        if (num2 != null) {
            r2.LIZJ("error_code", String.valueOf(num2.intValue()));
        }
        047M.LJIIZILJ("pin_setup_page_click", r2.LIZ);
    }
}
