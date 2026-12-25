package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivateUrlModel extends BaseResponse {

    @C03EW("hybrid_label")
    public List<AwemeHybridLabelModel> hybridLabels;

    @C03EW("label_private")
    public UrlModel labelPrivate;

    @C03EW("video_text")
    public List<AwemeTextLabelModel> textVideoLabels;

    public final List<AwemeHybridLabelModel> getHybridLabels() {
        return this.hybridLabels;
    }

    public final UrlModel getLabelPrivate() {
        return this.labelPrivate;
    }

    public final List<AwemeTextLabelModel> getTextVideoLabels() {
        return this.textVideoLabels;
    }

    public final void setHybridLabels(List<AwemeHybridLabelModel> list) {
        this.hybridLabels = list;
    }

    public final void setLabelPrivate(UrlModel urlModel) {
        this.labelPrivate = urlModel;
    }

    public final void setTextVideoLabels(List<AwemeTextLabelModel> list) {
        this.textVideoLabels = list;
    }
}
