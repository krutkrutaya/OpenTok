package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IndicatorData implements Serializable {

    @C03EW("box_url")
    public final AwemeUrl boxUrl;

    @C03EW("conversion_area")
    public final NewButtonInfo conversionArea;

    @C03EW("indicator_icon")
    public final UrlModel indicatorIcon;

    @C03EW("indicator_start_box")
    public final BoxData indicatorStartBox;

    public IndicatorData() {
        this(null, null, null, null);
    }

    public IndicatorData(UrlModel urlModel, BoxData boxData, AwemeUrl awemeUrl, NewButtonInfo newButtonInfo) {
        this.indicatorIcon = urlModel;
        this.indicatorStartBox = boxData;
        this.boxUrl = awemeUrl;
        this.conversionArea = newButtonInfo;
    }
}
