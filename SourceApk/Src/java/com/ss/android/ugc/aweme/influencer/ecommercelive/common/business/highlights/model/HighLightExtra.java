package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighLightExtra implements Serializable {
    public static final int $stable = 0;

    @03EW("anchor_info")
    public final AnchorInfo anchorInfo;

    @03EW("fragment_type")
    public final Integer fragmentType;

    @03EW("suggest_video_title")
    public final String suggestVideoTitle;

    @03EW("suggest_video_toast")
    public final String suggestVideoToast;

    public HighLightExtra(AnchorInfo anchorInfo, String str, String str2, Integer num) {
        this.anchorInfo = anchorInfo;
        this.suggestVideoTitle = str;
        this.suggestVideoToast = str2;
        this.fragmentType = num;
    }
}
