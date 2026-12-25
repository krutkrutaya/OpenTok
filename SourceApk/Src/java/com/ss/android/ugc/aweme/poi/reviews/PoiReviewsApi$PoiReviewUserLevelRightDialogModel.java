package com.ss.android.ugc.aweme.poi.reviews;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$PoiReviewUserLevelRightDialogModel implements Serializable {
    public static final int $stable = 0;

    @03EW("cta_schema")
    public final String ctaSchema;

    @03EW("cta_text")
    public final String ctaText;

    @03EW("rights_desc")
    public final String rightsDesc;

    @03EW("rights_status_desc")
    public final String rightsStatusDesc;

    public PoiReviewsApi$PoiReviewUserLevelRightDialogModel() {
        this(null, null, null, null);
    }

    public PoiReviewsApi$PoiReviewUserLevelRightDialogModel(String str, String str2, String str3, String str4) {
        this.rightsDesc = str;
        this.rightsStatusDesc = str2;
        this.ctaText = str3;
        this.ctaSchema = str4;
    }
}
