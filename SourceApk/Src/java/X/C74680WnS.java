package X;

/* renamed from: X.0WnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74680WnS {
    public static void LIZ(String str, 08B7 r5) {
        063X r3 = new 063X();
        String str2 = (String) 08HO.LIZJ.getValue();
        063z r1 = 063x.LIZ;
        r3.LJI("tab", str2, r1);
        r3.LJI("intercept_reason", str, r1);
        r3.LIZJ(r5 == 08B7.SWITCH_ACCOUNT ? 08B7.LOGIN_SUCCESS.getType() : r5.getType(), "source");
        047M.LJIIZILJ("social_tab_notice_request_intercept", r3.LIZ);
    }
}
