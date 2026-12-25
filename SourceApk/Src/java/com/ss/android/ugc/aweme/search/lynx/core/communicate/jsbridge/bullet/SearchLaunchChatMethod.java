package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.02zF;
import X.02zH;
import X.03j7;
import X.08At;
import X.0Bvg;
import X.0FUm;
import X.0GO6;
import X.0PVh;
import X.0mYt;
import X.1BO8;
import X.C191904su;
import X.C277001Ra8;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchLaunchChatMethod extends BaseBridgeMethod {
    public final 1BO8 helper;
    public final 02zH mContextProvider$delegate;
    public final String name;
    public static final C277001Ra8 Companion = new Object() { // from class: X.1Ra8
    };
    public static final int $stable = 8;

    public SearchLaunchChatMethod(0Bvg r3) {
        super(r3);
        this.mContextProvider$delegate = 02zF.LIZJ(new AwS529S0100000_39_I1(r3, 143));
        this.name = "searchLaunchChat";
        this.helper = new 1BO8(r3, getName());
    }

    private final 0FUm<Context> getMContextProvider() {
        return (0FUm) this.mContextProvider$delegate.getValue();
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, final 0GO6 r12) {
        if (this.helper.LIZ(r12)) {
            return;
        }
        0FUm<Context> mContextProvider = getMContextProvider();
        final Context contextLJ = SAFHelper.LJ(mContextProvider != null ? (Context) mContextProvider.LIZ() : null);
        if (contextLJ == null) {
            r12.LIZ(0, "no params found");
            return;
        }
        final IMUser iMUser = new IMUser();
        iMUser.setUid(jSONObject.optString("uid"));
        iMUser.setNickName(jSONObject.optString("nick_name"));
        final String strOptString = jSONObject.optString("enter_from", "search");
        final String strOptString2 = jSONObject.optString("enter_method", "button");
        iMUser.setFake(true);
        if (!03j7.LJFF().isLogin()) {
            if (contextLJ instanceof Activity) {
                C191904su.LIZIZ((Activity) contextLJ, strOptString, strOptString2, null, new 0PVh() { // from class: X.1Ra7
                    public final void LIZ() {
                        if (this.LIZ.jump2Chat(contextLJ, iMUser, strOptString, strOptString2)) {
                            r12.onSuccess(1);
                        } else {
                            r12.LIZ(0, "open chat fail");
                        }
                    }

                    public final /* synthetic */ void LIZIZ() {
                    }
                });
            }
        } else if (jump2Chat(contextLJ, iMUser, strOptString, strOptString2)) {
            r12.onSuccess(1);
        } else {
            r12.LIZ(0, "open chat fail");
        }
    }

    public final boolean jump2Chat(Context context, IMUser iMUser, String str, String str2) {
        if (context == null) {
            return false;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUser);
        enterChatParams.setEnterFromForMob(str);
        enterChatParams.setEnterMethodForMob(str2);
        enterChatParams.setNoEnterChatEvent(true);
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
        return true;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
