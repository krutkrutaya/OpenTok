package com.ss.android.ugc.aweme.im.saas.host.impl.service;

import X.08At;
import X.0A2L;
import X.0mZe;
import X.0vKc;
import X.1YF9;
import X.C128000fM;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.compliance.api.services.report.IReportService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chat.IReportChatMsgManager;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.report.api.IIMReportService;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMReportService implements IIMReportService {
    @Override // com.ss.android.ugc.aweme.im.report.api.IIMReportService
    public final void LIZ(Context context, String str, IMUser iMUser, 1YF9 r10) {
        if (str == null || str.length() == 0) {
            return;
        }
        IIMChatPerfLogger.LIZ.getClass();
        IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
        if (iIMChatPerfLoggerLIZ != null) {
            iIMChatPerfLoggerLIZ.LJIIL("report_page_sheet");
        }
        IReportChatMsgManager.LIZ.getClass();
        IReportChatMsgManager iReportChatMsgManagerLIZ = 0vKc.LIZ();
        Integer numLJFF = iReportChatMsgManagerLIZ != null ? iReportChatMsgManagerLIZ.LJFF(str) : null;
        IReportChatMsgManager iReportChatMsgManagerLIZ2 = 0vKc.LIZ();
        if (iReportChatMsgManagerLIZ2 != null) {
            boolean zLIZLLL = iReportChatMsgManagerLIZ2.LIZLLL();
            IReportChatMsgManager iReportChatMsgManagerLIZ3 = 0vKc.LIZ();
            if (iReportChatMsgManagerLIZ3 != null) {
                boolean zIsMediaMsgMasking = iReportChatMsgManagerLIZ3.isMediaMsgMasking();
                EnterChatParams enterChatParams = new EnterChatParams(context, iMUser);
                enterChatParams.setChatType(numLJFF != null ? numLJFF.intValue() : 0);
                enterChatParams.setSessionId(str);
                enterChatParams.setReportPage(true);
                enterChatParams.setHighRiskConversation(zLIZLLL);
                enterChatParams.setMediaMsgMasking(zIsMediaMsgMasking);
                enterChatParams.setReportParams(r10);
                if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0mZe(enterChatParams));
                } else {
                    IMProxy.LIZ.getClass();
                    08At.LIZ().getImChatService().LJJIII(enterChatParams);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.report.api.IIMReportService
    public final void report(Activity activity, Uri.Builder builder, Bundle bundle) {
        IReportService iReportService = (IReportService) PluggableExtentionKt.pluggableSpi$default(IReportService.class, false, false, false, 14, null);
        if (iReportService != null) {
            iReportService.report(activity, builder, bundle);
        }
    }
}
