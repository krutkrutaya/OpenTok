package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import com.bytedance.android.live.base.model.ImageModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewerPicksOrderer {

    @C03EW("avatar")
    public ImageModel avatar;

    @C03EW("nickname")
    public String nickname = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("user_id")
    public long userId;
}
