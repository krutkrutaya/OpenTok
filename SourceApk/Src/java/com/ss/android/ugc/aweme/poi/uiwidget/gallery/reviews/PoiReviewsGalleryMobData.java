package com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsGalleryMobData implements Serializable {
    public static final int $stable = 0;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("enter_position")
    public final String enterPosition;

    @03EW("from_group_id")
    public final String fromGroupId;

    @03EW("log_id")
    public final String logId;

    public PoiReviewsGalleryMobData() {
        this(null, null, null, null, null, null);
    }

    public PoiReviewsGalleryMobData(String str, String str2, String str3, String str4, String str5, String str6) {
        this.enterFrom = str;
        this.enterMethod = str2;
        this.collectInfo = str3;
        this.logId = str4;
        this.fromGroupId = str5;
        this.enterPosition = str6;
    }
}
