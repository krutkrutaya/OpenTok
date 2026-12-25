package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameStationGameOfficialAccount {

    @C03EW("follow_status")
    public int followStatus;

    @C03EW("follower_count")
    public long followerCount;

    @C03EW("is_blue_v")
    public boolean isBlueV;

    @C03EW("uid")
    public String uid = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("avatar_url")
    public String avatarUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("nick_name")
    public String nickName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("display_id")
    public String displayId = _UrlKt.FRAGMENT_ENCODE_SET;
}
