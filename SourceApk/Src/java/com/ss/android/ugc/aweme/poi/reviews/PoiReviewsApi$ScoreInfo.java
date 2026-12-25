package com.ss.android.ugc.aweme.poi.reviews;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$ScoreInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("score")
    public final Integer score;

    @03EW("selected_url")
    public final String selectedUrl;

    @03EW("text")
    public final String text;

    @03EW("unselected_url")
    public final String unselectedUrl;

    public PoiReviewsApi$ScoreInfo() {
        this(null, null, null, null, null);
    }

    public PoiReviewsApi$ScoreInfo(Integer num, String str, String str2, String str3, String str4) {
        this.score = num;
        this.text = str;
        this.imageUrl = str2;
        this.selectedUrl = str3;
        this.unselectedUrl = str4;
    }

    public int hashCode() {
        Integer num = this.score;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.imageUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.selectedUrl;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.unselectedUrl;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }
}
