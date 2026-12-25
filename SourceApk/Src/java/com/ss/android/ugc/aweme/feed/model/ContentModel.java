package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ContentModel implements Serializable {

    @03EW("base")
    public ContentBase base;

    @03EW("custom_biz")
    public CustomBizInfo customBizInfo;

    @03EW("standard_biz")
    public StandardBusinessModel standardBusinessModel;

    public ContentModel() {
        this(null, null, null);
    }

    public ContentModel(CustomBizInfo customBizInfo, StandardBusinessModel standardBusinessModel, ContentBase contentBase) {
        this.customBizInfo = customBizInfo;
        this.standardBusinessModel = standardBusinessModel;
        this.base = contentBase;
    }

    public final void setBase(ContentBase contentBase) {
        this.base = contentBase;
    }

    public final void setCustomBizInfo(CustomBizInfo customBizInfo) {
        this.customBizInfo = customBizInfo;
    }

    public final void setStandardBusinessModel(StandardBusinessModel standardBusinessModel) {
        this.standardBusinessModel = standardBusinessModel;
    }
}
