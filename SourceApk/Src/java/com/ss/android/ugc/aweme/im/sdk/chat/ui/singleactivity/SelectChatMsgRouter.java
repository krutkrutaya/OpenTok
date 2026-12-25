package com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity;

import X.C462708At;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SelectChatMsgRouter implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        EnterChatParams enterChatParams;
        Serializable serializable = bundle != null ? bundle.getSerializable("key_enter_chat_params") : null;
        if (!(serializable instanceof EnterChatParams) || (enterChatParams = (EnterChatParams) serializable) == null) {
            return Boolean.FALSE;
        }
        enterChatParams.setReportPage(true);
        if (context != null) {
            enterChatParams.setContext(context);
        }
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJJIII(enterChatParams);
        return Boolean.TRUE;
    }
}
