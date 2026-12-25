package com.ss.android.ugc.aweme.im.sdk.common.controller.analytics;

import X.03M1;
import X.03PN;
import X.040A;
import X.040F;
import X.066Z;
import X.0MfF;
import X.0QJI;
import X.C0vS1;
import X.C0vS2;
import X.C186340ub4;
import X.C32220Eoa;
import X.C47250FUp;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.service.analytics.ISendTemplateMessageAnalytics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SendTemplateMessageAnalytics implements ISendTemplateMessageAnalytics {
    public static final SendTemplateMessageAnalytics LIZIZ = new SendTemplateMessageAnalytics();

    public static String LIZIZ(C32220Eoa c32220Eoa) {
        int msgType = c32220Eoa.getMsgType();
        if (msgType == 3001) {
            return "image_card";
        }
        switch (msgType) {
            case 1801:
                return "image_card";
            case 1802:
                return "photo_card";
            case 1803:
                return "video_card";
            default:
                return "unknown";
        }
    }

    public final void LIZ(C32220Eoa c32220Eoa, C186340ub4 c186340ub4) {
        IMSmartReplyServiceAPI.LJJLI.getClass();
        if (C47250FUp.LIZ().LJJIZ(c32220Eoa.getConversationId())) {
            return;
        }
        int msgStatus = c32220Eoa.getMsgStatus();
        if (msgStatus == 1) {
            if (0QJI.LIZ(c32220Eoa).containsKey("intercept_report_send_message") || 0MfF.LIZIZ(c32220Eoa) || C47250FUp.LIZ().LJJIZ(c32220Eoa.getConversationId())) {
                return;
            }
            040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new C0vS1(c32220Eoa, null), 2);
            return;
        }
        if (msgStatus == 2 || msgStatus == 3) {
            if (!0QJI.LIZ(c32220Eoa).containsKey("intercept_report_send_message") && !0MfF.LIZIZ(c32220Eoa) && !C47250FUp.LIZ().LJJIZ(c32220Eoa.getConversationId())) {
                040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new C0vS2(c32220Eoa, c186340ub4, null), 2);
            }
            if (c32220Eoa.getMsgStatus() == 3) {
                c32220Eoa.addLocalExt("r:retry_local_ext_map", 03PN.LIZJ(0QJI.LIZ(c32220Eoa)));
            }
        }
    }
}
