package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TrendingTopicsAdInfo implements Serializable {

    @03EW("ad_id")
    public final long adId;

    @03EW("ad_label")
    public final AdLabel adLabel;

    @03EW("ad_position")
    public final int adPosition;

    @03EW("click_track_url_list")
    public final UrlModel clickTrackUrlList;

    @03EW("creative_id")
    public final long creativeId;

    @03EW("description")
    public final String description;

    @03EW("image_list")
    public final List<UrlModel> imageList;

    @03EW("is_preview")
    public final boolean isPreview;

    @03EW("label")
    public final AwemeTextLabelModel label;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("mp_url")
    public final String mpUrl;

    @03EW("open_url")
    public final String openUrl;

    @03EW("source")
    public final String source;

    @03EW("title")
    public final String title;

    @03EW("track_url_list")
    public final UrlModel trackUrlList;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    @03EW("web_title")
    public final String webTitle;

    @03EW("web_url")
    public final String webUrl;

    public TrendingTopicsAdInfo() {
        this(0, 0L, 0L, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, 262143, null);
    }

    public TrendingTopicsAdInfo(int i, long j, long j2, String str, String str2, String str3, String str4, String str5, String str6, UrlModel urlModel, UrlModel urlModel2, List<? extends UrlModel> list, boolean z, String str7, String str8, String str9, AwemeTextLabelModel awemeTextLabelModel, AdLabel adLabel) {
        this.adPosition = i;
        this.adId = j;
        this.creativeId = j2;
        this.type = str;
        this.source = str2;
        this.logExtra = str3;
        this.webUrl = str4;
        this.title = str5;
        this.webTitle = str6;
        this.clickTrackUrlList = urlModel;
        this.trackUrlList = urlModel2;
        this.imageList = list;
        this.isPreview = z;
        this.openUrl = str7;
        this.mpUrl = str8;
        this.description = str9;
        this.label = awemeTextLabelModel;
        this.adLabel = adLabel;
    }

    public TrendingTopicsAdInfo(int i, long j, long j2, String str, String str2, String str3, String str4, String str5, String str6, UrlModel urlModel, UrlModel urlModel2, List list, boolean z, String str7, String str8, String str9, AwemeTextLabelModel awemeTextLabelModel, AdLabel adLabel, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? 0L : j, (i2 & 4) == 0 ? j2 : 0L, (i2 & 8) != 0 ? "" : str, (i2 & 16) != 0 ? "" : str2, (i2 & 32) != 0 ? "" : str3, (i2 & 64) != 0 ? "" : str4, (i2 & 128) != 0 ? "" : str5, (i2 & 256) != 0 ? "" : str6, (i2 & 512) != 0 ? null : urlModel, (i2 & 1024) != 0 ? null : urlModel2, (i2 & 2048) != 0 ? 03FD.INSTANCE : list, (i2 & 4096) != 0 ? false : z, (i2 & 8192) != 0 ? "" : str7, (i2 & 16384) != 0 ? "" : str8, (32768 & i2) == 0 ? str9 : "", (65536 & i2) != 0 ? null : awemeTextLabelModel, (i2 & 131072) != 0 ? null : adLabel);
    }

    public final boolean isPreview() {
        return this.isPreview;
    }
}
