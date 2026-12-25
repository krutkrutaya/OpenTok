package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ApplyBizContent {

    @03EW("user")
    public User user;

    public ApplyBizContent() {
        this(null);
    }

    public ApplyBizContent(User user) {
        this.user = user;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplyBizContent(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
