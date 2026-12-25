package com.ss.android.ugc.aweme.live.sfv.special;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveSfvPostCardData implements Serializable {
    public static final int $stable = 8;

    @03EW("live_fragments")
    public final List<LiveFragmentDetail> fragments;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("sub_title_starling_key")
    public final String subTitleStaringKey;

    @03EW("title")
    public final String title;

    public LiveSfvPostCardData() {
        this(null, null, null, new ArrayList());
    }

    public LiveSfvPostCardData(String str, String str2, String str3, List<LiveFragmentDetail> list) {
        this.title = str;
        this.subTitle = str2;
        this.subTitleStaringKey = str3;
        this.fragments = list;
    }

    public final List<LiveFragmentDetail> getFragments() {
        return this.fragments;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final String getSubTitleStaringKey() {
        return this.subTitleStaringKey;
    }

    public final String getTitle() {
        return this.title;
    }
}
