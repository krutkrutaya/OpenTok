package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SubscriptionGuideMessage extends 0BEM {
    public final String LL;

    @03EW("btn_name")
    public Text buttonName;

    @03EW("btn_url")
    public String buttonUrl;

    @03EW("capsule_scene")
    public String capsuleScene;

    @03EW("description")
    public Text description;

    @03EW("from_user_id")
    public long from_user_id;

    public SubscriptionGuideMessage() {
        ((BaseMessage) this).type = C0KEG.SUBSCRIPTION_GUIDE_MESSAGE;
        this.LL = "";
    }

    public final boolean canText() {
        return (c0.LJJJJJ(this.LL) ^ true) || this.description != null;
    }

    public final boolean supportDisplayText() {
        return this.description != null;
    }
}
