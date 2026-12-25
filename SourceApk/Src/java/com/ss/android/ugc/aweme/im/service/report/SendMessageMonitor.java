package com.ss.android.ugc.aweme.im.service.report;

import X.02y4;
import X.0Bu0;
import X.0BwU;
import X.0Cff;
import X.C186340ub4;
import X.C32220Eoa;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.sdk.common.controller.utils.report.SendMsgReportUtil;
import com.ss.android.ugc.aweme.im.service.service.ISendMessageMonitor;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SendMessageMonitor implements ISendMessageMonitor {
    public static final SendMessageMonitor LIZIZ = new SendMessageMonitor();

    public static final class Service implements ISendMessageMonitor {
        public final /* synthetic */ SendMessageMonitor LIZIZ = SendMessageMonitor.LIZIZ;

        public final void LIZ(C32220Eoa c32220Eoa, C186340ub4 c186340ub4) {
            this.LIZIZ.LIZ(c32220Eoa, c186340ub4);
        }
    }

    public final void LIZ(C32220Eoa c32220Eoa, C186340ub4 c186340ub4) {
        if (c32220Eoa == null || c186340ub4 == null) {
            return;
        }
        String str = c186340ub4.LJJIJ;
        if (str == null) {
            str = "";
        }
        int msgType = c32220Eoa.getMsgType();
        String json = GsonProtectorUtils.toJson(0Cff.LIZ, new SendMessageFailureFeedbackRecord(str, Integer.valueOf(msgType), Integer.valueOf(SendMsgReportUtil.LIZIZ(c186340ub4)), c186340ub4.LIZ().name(), Long.valueOf(c32220Eoa.getCreatedAt())));
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feedback: message_send_fail, ");
        sbLIZ.append(json);
        r2.i("IMErrorMonitor", 02y4.LIZIZ(sbLIZ));
        0Bu0.LIZLLL().LJFF("message_send_fail", json);
    }
}
