package com.ss.android.ugc.aweme.plugin.not_interested;

import X.C03EW;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NotInterestedTutorialData {

    @C03EW("add_favorite_text")
    public final String addFavoriteText;

    @C03EW("button")
    public final String button;

    @C03EW("not_interested_text")
    public final String notInterestedText;

    @C03EW("skip_video_count")
    public final Integer skipVideoCount;

    @C03EW("style")
    public final int style;

    @C03EW("title")
    public final String title;

    public NotInterestedTutorialData() {
        this(Integer.valueOf(IntCompanionObject.MAX_VALUE), null, null, null, null, -1);
    }

    public NotInterestedTutorialData(Integer num, String str, String str2, String str3, String str4, int i) {
        this.skipVideoCount = num;
        this.title = str;
        this.button = str2;
        this.notInterestedText = str3;
        this.addFavoriteText = str4;
        this.style = i;
    }
}
