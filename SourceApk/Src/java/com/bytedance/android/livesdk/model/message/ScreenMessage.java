package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ScreenMessage extends 0BEM {

    @03EW("background_image_v2")
    public ImageModel background;

    @03EW("background_image")
    public ImageModel backgroundImage;

    @03EW("effect_v2")
    public CeremonyEffect ceremonyEffect;

    @03EW("chat_id")
    public long chatId;

    @03EW("screen_chat_type")
    public int chatType;

    @03EW("content")
    public String content;

    @03EW("effect")
    public CeremonyEffect effect;

    @03EW("priority")
    public int priority;

    @03EW("public_area_common")
    public PublicAreaCommon publicAreaCommon;

    @03EW("user")
    public User userInfo;

    public ScreenMessage() {
        ((BaseMessage) this).type = C0KEG.SCREEN;
    }

    public final boolean canText() {
        return (this.userInfo == null || TextUtils.isEmpty(this.content)) ? false : true;
    }
}
