package com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity;

import X.02zF;
import X.02zH;
import X.047M;
import X.0604;
import X.07Az;
import X.07rc;
import X.0vKc;
import X.C1IWX;
import com.ss.android.ugc.aweme.im.chat.IReportChatMsgManager;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@0604(featureKey = "tiktok_dm_selectchatmsg")
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SelectChatMsgRootFragment extends BaseChatRootFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nZjAlZzHELIOSw6JiIgLC4wPCw6IDsqZhYpJSowPAYkKDseOyIeJiAnDjctLiI2JjE=";
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 230));

    /* JADX WARN: Multi-variable type inference failed */
    public SelectChatMsgRootFragment() {
        bZ(AFwS222S0000000_35_I1.get$arr$(63));
    }

    public final EnterChatParams nZ() {
        return (EnterChatParams) this.LLLLLLLLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onBackPressed() {
        vZ();
        pZ();
        return super/*androidx.fragment.app.SAFTikTokFragment*/.onBackPressed();
    }

    public final void onStart() {
        super.onStart();
        ((07rc) ((BaseChatRootFragment) this).LLJZ.getValue()).LIZJ("is_report_page", "1");
        047M.onEventV3("tiktok_dm_selectchatmsg");
    }

    public final void uZ(SessionInfo sessionInfo) {
        IReportChatMsgManager.LIZ.getClass();
        IReportChatMsgManager iReportChatMsgManagerLIZ = 0vKc.LIZ();
        if (iReportChatMsgManagerLIZ != null) {
            sessionInfo.setDefaultMsgSelectedNum(iReportChatMsgManagerLIZ.LIZIZ(sessionInfo.getConversationId()));
        }
        EnterChatParams enterChatParams = (EnterChatParams) this.LLLLLLLLLL.getValue();
        sessionInfo.setReportPage(enterChatParams != null ? enterChatParams.isReportPage() : false);
    }

    public final void vZ() {
        String conversationId;
        SessionInfo sessionInfo = ((BaseChatRootFragment) this).LLJLILLLLZIIL.LIZJ;
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null || conversationId.length() <= 0) {
            return;
        }
        C1IWX c1iwx = new C1IWX();
        c1iwx.LIZIZ = conversationId;
        07Az.LIZ(c1iwx);
    }
}
