package com.ss.android.ugc.aweme.feed.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CheckVideoFavoriteCountSettingModel {

    @03EW("digg_threshold")
    public final Integer diggThreshold;

    @03EW("enable")
    public final Boolean enable;

    public CheckVideoFavoriteCountSettingModel() {
        this(Integer.MAX_VALUE, Boolean.FALSE);
    }

    public CheckVideoFavoriteCountSettingModel(Integer num, Boolean bool) {
        this.diggThreshold = num;
        this.enable = bool;
    }
}
