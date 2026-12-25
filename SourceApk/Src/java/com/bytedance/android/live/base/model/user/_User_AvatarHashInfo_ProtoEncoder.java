package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _User_AvatarHashInfo_ProtoEncoder implements 0Tqf<User.AvatarHashInfo> {
    public final void LIZ(0Tqi r4, Object obj) {
        User.AvatarHashInfo avatarHashInfo = (User.AvatarHashInfo) obj;
        int i = avatarHashInfo.avatarHashType;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        C0YE9.LJFF(r4, 2, avatarHashInfo.avatarHash);
    }
}
