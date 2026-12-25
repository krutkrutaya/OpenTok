package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StrokeDO implements Serializable {

    @03EW("color")
    public final ColorDO color;

    @03EW("width")
    public final String width;

    public StrokeDO() {
        this(null, null);
    }

    public StrokeDO(ColorDO colorDO, String str) {
        this.color = colorDO;
        this.width = str;
    }
}
