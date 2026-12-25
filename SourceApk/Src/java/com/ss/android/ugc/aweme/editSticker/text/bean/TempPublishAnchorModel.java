package com.ss.android.ugc.aweme.editSticker.text.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TempPublishAnchorModel {

    @03EW("anchor_business_type")
    public int anchorBusinessType;

    @03EW("anchor_content")
    public String anchorContent;

    @03EW("anchor_id")
    public String anchorId;

    @03EW("source")
    public int source;

    public TempPublishAnchorModel() {
        this(-1, 0, null, null);
    }

    public TempPublishAnchorModel(int i, int i2, String str, String str2) {
        this.anchorBusinessType = i;
        this.source = i2;
        this.anchorId = str;
        this.anchorContent = str2;
    }
}
