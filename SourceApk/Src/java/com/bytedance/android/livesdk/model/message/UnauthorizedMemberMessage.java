package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UnauthorizedMemberMessage extends 0BEM {

    @03EW("action")
    public int action;

    @03EW("enter_text")
    public Text enterText;

    @03EW("nick_name")
    public String nickName;

    @03EW("nick_name_prefix")
    public Text nickNamePrefix;

    @03EW("public_area_common")
    public PublicAreaMessageCommon publicAreaCommon;

    public UnauthorizedMemberMessage() {
        ((BaseMessage) this).type = C0KEG.LIVE_UNAUTHORIZED_MEMBER_MESSAGE;
        this.nickName = "";
    }

    public final boolean canText() {
        return this.action == 1 || super/*com.bytedance.android.livesdkapi.message.BaseMessage*/.canText();
    }
}
