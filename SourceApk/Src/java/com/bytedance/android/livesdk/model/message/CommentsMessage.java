package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class CommentsMessage extends 0BEM {

    @03EW("action_content")
    public String actionContent;

    @03EW("action_type")
    public long actionType;

    @03EW("back_ground")
    public ImageModel background;

    @03EW("color")
    public String color;

    @03EW("content")
    public String content;

    @03EW("user")
    public User user;

    public CommentsMessage() {
        ((BaseMessage) this).type = C0KEG.COMMENT_IMAGE;
    }

    public final boolean canText() {
        return true;
    }
}
