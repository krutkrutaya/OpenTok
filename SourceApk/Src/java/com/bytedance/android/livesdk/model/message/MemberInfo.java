package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MemberInfo {

    @03EW("avatar")
    public ImageModel avatar;

    @03EW("is_staged")
    public boolean isStaged;

    @03EW("nickname")
    public String nickname = "";

    @03EW("user_id")
    public long userId;
}
