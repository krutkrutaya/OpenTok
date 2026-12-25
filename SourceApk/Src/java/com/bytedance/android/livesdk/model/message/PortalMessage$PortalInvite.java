package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.C0Xop;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class PortalMessage$PortalInvite implements C0Xop {

    @03EW("anchor")
    public User anchor;

    @03EW("cover")
    public ImageModel cover;

    @03EW("invite_count_down")
    public long inviteCountDown;

    @03EW("reward_count_down")
    public long rewardCountDown;

    @03EW("sugar_daddy")
    public User sugarDaddy;
}
