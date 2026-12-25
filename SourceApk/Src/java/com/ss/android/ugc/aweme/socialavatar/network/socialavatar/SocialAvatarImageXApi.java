package com.ss.android.ugc.aweme.socialavatar.network.socialavatar;

import X.03z4;
import X.06ts;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface SocialAvatarImageXApi {
    @06ts("/aweme/v1/upload/authkey/?purpose=social_avatar")
    Object getImageXAuthKey(03z4<? super AuthKeyResponse> r1);
}
