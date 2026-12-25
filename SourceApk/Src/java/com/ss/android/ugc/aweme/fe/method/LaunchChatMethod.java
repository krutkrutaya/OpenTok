package com.ss.android.ugc.aweme.fe.method;

import X.03j7;
import X.08At;
import X.0PVh;
import X.0mYt;
import X.C191904su;
import X.C1QHW;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.fe.method.LaunchChatMethod;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LaunchChatMethod extends BaseCommonJavaMethod {
    public final boolean LIZIZ(Context context, IMUser iMUser, int i) {
        if (context == null) {
            return false;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUser);
        enterChatParams.setEnterFrom(i);
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
        return true;
    }

    public final void handle(JSONObject jSONObject, final C1QHW c1qhw) {
        String str;
        final int i;
        if (jSONObject == null) {
            if (c1qhw != null) {
                c1qhw.LIZ(0, "no params found");
                return;
            }
            return;
        }
        final IMUser iMUser = new IMUser();
        iMUser.setUid(jSONObject.optString("uid"));
        iMUser.setNickName(jSONObject.optString("nick_name"));
        iMUser.setSignature(jSONObject.optString("alias"));
        iMUser.setFake(true);
        if (jSONObject.optBoolean("is_author_service")) {
            str = "message";
            i = 12;
        } else {
            str = "";
            i = 0;
        }
        if (!03j7.LJFF().isLogin()) {
            Context actContext = getActContext();
            if (actContext == null || !(actContext instanceof Activity)) {
                return;
            }
            C191904su.LIZIZ((Activity) actContext, str, "click_chat_button", null, new 0PVh() { // from class: X.1RaA
                public final void LIZ() {
                    LaunchChatMethod launchChatMethod = this.LIZ;
                    if (launchChatMethod.LIZIZ(launchChatMethod.getActContext(), iMUser, i)) {
                        C1QHW c1qhw2 = c1qhw;
                        if (c1qhw2 != null) {
                            c1qhw2.onSuccess(1);
                            return;
                        }
                        return;
                    }
                    C1QHW c1qhw3 = c1qhw;
                    if (c1qhw3 != null) {
                        c1qhw3.LIZ(0, "open chat fail");
                    }
                }

                public final /* synthetic */ void LIZIZ() {
                }
            });
            return;
        }
        if (LIZIZ(getActContext(), iMUser, i)) {
            if (c1qhw != null) {
                c1qhw.onSuccess(1);
            }
        } else if (c1qhw != null) {
            c1qhw.LIZ(0, "open chat fail");
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
