package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* renamed from: X.1AZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZU {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        C1AZQ c1azq = C1AZQ.LL;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        c1azq.invoke("ttelite_BA_automsg_cancel", r2.LIZ);
    }

    public static void LIZIZ(String str) {
        C1AZR c1azr = C1AZR.LL;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        c1azr.invoke("ttelite_BA_automsg_discard", r2.LIZ);
    }

    public static void LIZJ(String str) {
        C1AZS c1azs = C1AZS.LL;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        c1azs.invoke("ttelite_BA_automsg_exit", r2.LIZ);
    }

    public static void LIZLLL(int i) {
        C1AZT c1azt = C1AZT.LL;
        063X r3 = new 063X();
        r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, LJIIIIZZ(i), 063x.LIZ);
        c1azt.invoke("edit_auto_reply_keyword", r3.LIZ);
    }

    public static void LJ(int i) {
        C1AZV c1azv = C1AZV.LL;
        063X r3 = new 063X();
        r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, LJIIIIZZ(i), 063x.LIZ);
        c1azv.invoke("edit_welcome_message", r3.LIZ);
    }

    public static void LJFF() {
        C1AZW c1azw = C1AZW.LL;
        063X r3 = new 063X();
        r3.LJI("enter_from", "automsg_setting", 063x.LIZ);
        c1azw.invoke("ttelite_BA_automsg_faq", r3.LIZ);
    }

    public static void LJI(String str, int i, Integer num, int i2) {
        String str2;
        if ((i2 & 4) != 0) {
            num = null;
        }
        C1AZX c1azx = (i2 & 8) != 0 ? C1AZX.LL : null;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        if (i == 1) {
            str2 = "business_welcome_message";
        } else if (i != 2) {
            return;
        } else {
            str2 = "business_auto_reply";
        }
        r3.LJI("target", str2, r2);
        if (num != null) {
            r3.LIZJ(num.intValue(), "msg_status");
        }
        c1azx.invoke("enter_business_message_edit", r3.LIZ);
    }

    public static void LJII(int i, boolean z) {
        String str;
        C1AZY c1azy = C1AZY.LL;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "business_message_setting_page", r2);
        if (i == 1) {
            str = "welcome_message";
        } else if (i != 2) {
            return;
        } else {
            str = "auto_reply";
        }
        r3.LJI("target", str, r2);
        r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, z ? "on" : "off", r2);
        c1azy.invoke("switch_business_message_button", r3.LIZ);
    }

    public static String LJIIIIZZ(int i) {
        switch (i) {
            case 1:
                return "save_success";
            case 2:
                return "cancel_save";
            case 3:
                return "discard_edit";
            case 4:
                return "cancel_discard";
            case 5:
                return "submit_success";
            case 6:
                return "cancel_submit";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "delete_keyword";
            case 8:
                return "cancel_delete";
            default:
                return "";
        }
    }
}
