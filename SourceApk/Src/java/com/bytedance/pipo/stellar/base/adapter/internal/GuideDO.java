package com.bytedance.pipo.stellar.base.adapter.internal;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.TextDO;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GuideDO {

    @03EW("right_icon")
    public final ImageDO endIcon;

    @03EW("right_space")
    public final String endPadding;

    @03EW("left_icon")
    public final ImageDO startIcon;

    @03EW("left_space")
    public final String startPadding;

    @03EW("title")
    public final TextDO text;

    public GuideDO() {
        this(null, null, null, null, null);
    }

    public GuideDO(ImageDO imageDO, ImageDO imageDO2, String str, String str2, TextDO textDO) {
        this.startIcon = imageDO;
        this.endIcon = imageDO2;
        this.startPadding = str;
        this.endPadding = str2;
        this.text = textDO;
    }
}
