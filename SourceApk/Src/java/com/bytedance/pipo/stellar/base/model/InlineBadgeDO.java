package com.bytedance.pipo.stellar.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InlineBadgeDO extends BaseWidgetDO {

    @03EW("show")
    public final String show;

    @03EW("size")
    public final Integer size;

    @03EW("spacing")
    public final Integer spacing;

    public InlineBadgeDO() {
        this(null, null, null);
    }

    public InlineBadgeDO(String str, Integer num, Integer num2) {
        super(null, null, 1, null, null);
        this.show = str;
        this.size = num;
        this.spacing = num2;
    }

    public final String getShow() {
        return this.show;
    }

    public final Integer getSize() {
        return this.size;
    }

    public final Integer getSpacing() {
        return this.spacing;
    }
}
