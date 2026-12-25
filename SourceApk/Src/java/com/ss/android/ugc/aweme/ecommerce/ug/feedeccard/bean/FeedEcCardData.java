package com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.BcmStandardTrackData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FeedEcCardData {
    public FeedEcCardConfig LIZ;
    public FeedEcCardStyle LIZIZ;

    @03EW("bcm_standard_track")
    public final BcmStandardTrackData bcmStandardTrack;

    @03EW("clip_id")
    public final String cardBgmClipId;

    @03EW("card_bgm_url")
    public final String cardBgmUrl;

    @03EW("card_config")
    public final String cardConfigJson;

    @03EW("card_style")
    public final String cardStyleJson;

    @03EW("feed_ecom_search_card")
    public final String feedEcomSearchCardJson;

    @03EW("pack_extra")
    public final String packExtra;

    public FeedEcCardData() {
        this(null, null, null, null, null, null, null);
    }

    public FeedEcCardData(String str, String str2, String str3, String str4, String str5, String str6, BcmStandardTrackData bcmStandardTrackData) {
        this.cardConfigJson = str;
        this.cardStyleJson = str2;
        this.cardBgmUrl = str3;
        this.cardBgmClipId = str4;
        this.packExtra = str5;
        this.feedEcomSearchCardJson = str6;
        this.bcmStandardTrack = bcmStandardTrackData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedEcCardData)) {
            return false;
        }
        FeedEcCardData feedEcCardData = (FeedEcCardData) obj;
        return Intrinsics.LJI(this.cardConfigJson, feedEcCardData.cardConfigJson) && Intrinsics.LJI(this.cardStyleJson, feedEcCardData.cardStyleJson) && Intrinsics.LJI(this.cardBgmUrl, feedEcCardData.cardBgmUrl) && Intrinsics.LJI(this.cardBgmClipId, feedEcCardData.cardBgmClipId) && Intrinsics.LJI(this.packExtra, feedEcCardData.packExtra) && Intrinsics.LJI(this.feedEcomSearchCardJson, feedEcCardData.feedEcomSearchCardJson) && Intrinsics.LJI(this.bcmStandardTrack, feedEcCardData.bcmStandardTrack);
    }
}
