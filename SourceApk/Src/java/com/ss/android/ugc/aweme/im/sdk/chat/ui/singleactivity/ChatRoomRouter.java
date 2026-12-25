package com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity;

import X.C462708At;
import X.InterfaceC113160mYt;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ChatRoomRouter implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        EnterChatParams enterChatParams;
        Serializable serializable = bundle != null ? bundle.getSerializable("key_enter_chat_params") : null;
        if (!(serializable instanceof EnterChatParams) || (enterChatParams = (EnterChatParams) serializable) == null) {
            return Boolean.FALSE;
        }
        if (context != null) {
            enterChatParams.setContext(context);
        }
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
        return Boolean.TRUE;
    }
}
