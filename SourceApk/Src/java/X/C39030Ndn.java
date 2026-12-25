package X;

import java.util.Map;

/* renamed from: X.0Ndn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39030Ndn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, 13Jh r9) {
        063X r3 = new 063X();
        r3.LJFF("minis_id", str);
        r3.LJFF("minis_type", str2);
        r3.LJFF("product_id", str3);
        r3.LJFF("product_name", str4);
        r3.LJFF("original_pay_method", str5);
        r3.LJFF("click_position", r9.getValue());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSubscriptionAutoRenewFailureRedirectPanelClick, ");
        04Ua r1 = 04Ua.LIZ;
        Map map = r3.LIZ;
        r1.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
        0IUK.LIZ.LIZLLL("tm_subscription_auto_renew_failure_redirect_panel_click", r3.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, 13Jh r8) {
        063X r3 = new 063X();
        r3.LJFF("minis_id", str);
        r3.LJFF("minis_type", str2);
        r3.LJFF("product_id", str3);
        r3.LJFF("product_name", str4);
        r3.LJFF("click_position", r8.getValue());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSubscriptionConfirmPanelClick, ");
        04Ua r1 = 04Ua.LIZ;
        Map map = r3.LIZ;
        r1.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
        0IUK.LIZ.LIZLLL("tm_subscription_confirm_panel_click", r3.LIZ);
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5, 13Jp r9) {
        063X r3 = new 063X();
        r3.LJFF("minis_id", str);
        r3.LJFF("minis_type", str2);
        r3.LJFF("product_id", str3);
        r3.LJFF("product_name", str4);
        r3.LJFF("sub_status", str5);
        r3.LJFF("button_name", r9.getValue());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSubscriptionDetailPageClick, ");
        04Ua r1 = 04Ua.LIZ;
        Map map = r3.LIZ;
        r1.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
        0IUK.LIZ.LIZLLL("tm_subscription_detail_page_click", r3.LIZ);
    }
}
