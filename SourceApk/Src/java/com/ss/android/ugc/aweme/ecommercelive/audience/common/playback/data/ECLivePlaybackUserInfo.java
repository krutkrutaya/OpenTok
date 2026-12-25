package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLivePlaybackUserInfo {

    @03EW("follow_author_button_text")
    public final String buttonText;

    @03EW("follow_author_status")
    public final Integer followStatus;

    @03EW("tt_sec_uid")
    public final String secUid;

    @03EW("tt_uid")
    public final String uid;

    public ECLivePlaybackUserInfo() {
        this(null, null, null, null);
    }

    public ECLivePlaybackUserInfo(String str, String str2, Integer num, String str3) {
        this.uid = str;
        this.secUid = str2;
        this.followStatus = num;
        this.buttonText = str3;
    }
}
