package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67350Kgk {
    public static boolean LIZ;
    public static final List<InterfaceC63440KaR> LIZIZ = new ArrayList();

    public static boolean LIZ() {
        C31390HAs c31390HAs = C31390HAs.LIZIZ;
        return c31390HAs.LJII("in_app_im_push") == 1 && c31390HAs.LJII("in_app_im_msg_req_push") != 1;
    }

    public static boolean LIZIZ() {
        C31390HAs c31390HAs = C31390HAs.LIZIZ;
        return c31390HAs.LJII("im_push") == 1 && c31390HAs.LJII("im_msg_req_push") != 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(java.lang.String r7) {
        /*
            int r1 = r7.hashCode()
            r0 = -849592286(0xffffffffcd5c4022, float:-2.309494E8)
            if (r1 == r0) goto L34
            r0 = -273836283(0xffffffffefad9705, float:-1.0744696E29)
            if (r1 == r0) goto L25
            r0 = 1937299988(0x7378da14, float:1.9716076E31)
            if (r1 != r0) goto L43
            java.lang.String r0 = "message_request_banner"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptConfig r0 = X.C67330Kgi.LIZLLL()
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptData r6 = r0.messageRequestBannerPromptData
        L21:
            r5 = 0
            if (r6 != 0) goto L45
            return r5
        L25:
            java.lang.String r0 = "inbox_banner"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptConfig r0 = X.C67330Kgi.LIZLLL()
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptData r6 = r0.inboxBannerPromptData
            goto L21
        L34:
            java.lang.String r0 = "chat_inline_msg"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptConfig r0 = X.C67330Kgi.LIZLLL()
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptData r6 = r0.chatInlineMsgPromptData
            goto L21
        L43:
            r6 = 0
            goto L21
        L45:
            X.01oq r2 = LIZLLL()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "message_request_prompt_freq_control_repo-"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String[] r0 = new java.lang.String[r5]
            java.lang.String[] r4 = r2.LJIIIIZZ(r1, r0)
            if (r4 != 0) goto L63
            java.lang.String[] r4 = new java.lang.String[r5]
        L63:
            java.lang.Integer r0 = r6.rounds
            if (r0 == 0) goto La9
            int r3 = r0.intValue()
            java.lang.Integer r0 = r6.days
            if (r0 == 0) goto La9
            int r2 = r0.intValue()
            java.lang.Integer r0 = r6.leaveTimes
            if (r0 == 0) goto La9
            int r0 = r0.intValue()
            int r1 = r4.length
            if (r1 < r0) goto L7f
            return r5
        L7f:
            r0 = 1
            if (r1 >= r3) goto L83
            return r0
        L83:
            int r1 = r1 - r3
            java.lang.Object r0 = X.03BU.LJJIZ(r1, r4)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto La9
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto La9
            long r0 = r0.longValue()
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r0
            int r0 = r2 * 24
            int r0 = r0 * 60
            int r0 = r0 * 60
            int r0 = r0 * 1000
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto La9
            r5 = 1
        La9:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C67350Kgk.LIZJ(java.lang.String):boolean");
    }

    public static 01oq LIZLLL() {
        return new 00NE("global", 00rq.LIZ(new String[]{"social", "im"}), "message_request_prompt_repo").LIZ();
    }

    public static C316441Rzu LJ(Context context, String str) {
        1bci r0;
        if (context == null) {
            return null;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMessageRequestInfoBuilder, scene: ");
        sbLIZ.append(str);
        sbLIZ.append(", canOperationSystemPushTurnOn: ");
        C31390HAs c31390HAs = C31390HAs.LIZIZ;
        sbLIZ.append(c31390HAs.LJII("im_push") == 1 && !0Ccd.LIZJ(context));
        sbLIZ.append(", canOperationOutAppPushTurnOn: ");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(", canOperationInnerAppPushTurnOn: ");
        sbLIZ.append(LIZ());
        06BL.LJI("MessageRequestPromptHelper", 02y4.LIZIZ(sbLIZ));
        if (c31390HAs.LJII("im_push") == 1 && !0Ccd.LIZJ(context)) {
            r0 = LIZ() ? new 1bci() : new 1bcj();
        } else if (LIZIZ()) {
            r0 = LIZ() ? new 1bck() : new 1bcl();
        } else {
            if (!LIZ()) {
                return null;
            }
            r0 = new 1bcm();
        }
        return r0.LIZIZ(context, str);
    }

    public static boolean LJFF() {
        0JUg r1 = 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJFF();
        0JUg.LIZ.getClass();
        return r1.LJIIIIZZ(C56100K8v.LIZ());
    }

    public static boolean LJI() {
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("uas_4013");
        return decisionMakerEligibilityData != null && decisionMakerEligibilityData.isEligible();
    }

    public static boolean LJII(int i, Context context) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openInnerAppSetting, times:");
        sbLIZ.append(i);
        06BL.LJI("MessageRequestPromptHelper", 02y4.LIZIZ(sbLIZ));
        try {
            0Bb6.LIZIZ.batchSetPushSettingItems("in_app_im_msg_req_push,1", false, (Function1) null);
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 != null) {
                05XK r1 = new 05XK(r0);
                r1.LJIIJJI(2131839816);
                r1.LJIILIIL();
            }
            return true;
        } catch (Exception e) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("openInnerAppSetting, e: ");
            sbLIZ2.append(e);
            06BL.LIZ("MessageRequestPromptHelper", 02y4.LIZIZ(sbLIZ2));
            if (i != 2) {
                return LJII(i + 1, context);
            }
            02LM r02 = 04Ae.LIZIZ(context);
            if (r02 != null) {
                05XK r12 = new 05XK(r02);
                r12.LJIIJJI(2131852688);
                r12.LJIILIIL();
            }
            return false;
        }
    }

    public static boolean LJIIIIZZ(Context context, int i, boolean z) {
        02LM r0;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openOutAppSetting, needShowToast: ");
        sbLIZ.append(z);
        sbLIZ.append(", times:");
        sbLIZ.append(i);
        06BL.LJI("MessageRequestPromptHelper", 02y4.LIZIZ(sbLIZ));
        try {
            0Bb6.LIZIZ.batchSetPushSettingItems("im_msg_req_push,1", false, (Function1) null);
            if (z && (r0 = 04Ae.LIZIZ(context)) != null) {
                05XK r1 = new 05XK(r0);
                r1.LJIIJJI(2131839816);
                r1.LJIILIIL();
            }
            return true;
        } catch (Exception e) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("openOutAppSetting, e: ");
            sbLIZ2.append(e);
            06BL.LIZ("MessageRequestPromptHelper", 02y4.LIZIZ(sbLIZ2));
            if (i != 2) {
                return LJIIIIZZ(context, i + 1, z);
            }
            02LM r02 = 04Ae.LIZIZ(context);
            if (r02 != null) {
                05XK r12 = new 05XK(r02);
                r12.LJIIJJI(2131852688);
                r12.LJIILIIL();
            }
            return false;
        }
    }

    public static void LJIIJ(String str) {
        01oq r2 = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message_request_prompt_freq_control_repo-");
        sbLIZ.append(str);
        String[] strArrLJIIIIZZ = r2.LJIIIIZZ(02y4.LIZIZ(sbLIZ), new String[0]);
        List listLJLLL = strArrLJIIIIZZ != null ? 03BU.LJLLL(strArrLJIIIIZZ) : new ArrayList();
        listLJLLL.add(String.valueOf(System.currentTimeMillis()));
        if (listLJLLL.size() > 100) {
            ListProtector.remove(listLJLLL, 0);
        }
        01oq r22 = LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("message_request_prompt_freq_control_repo-");
        sbLIZ2.append(str);
        r22.LJFF(02y4.LIZIZ(sbLIZ2), (String[]) listLJLLL.toArray(new String[0]));
    }
}
