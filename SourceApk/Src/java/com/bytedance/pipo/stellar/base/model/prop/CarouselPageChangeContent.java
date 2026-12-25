package com.bytedance.pipo.stellar.base.model.prop;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CarouselPageChangeContent implements Serializable {

    @03EW("indicatorPosition")
    public final Integer position;

    public CarouselPageChangeContent() {
        this(null);
    }

    public CarouselPageChangeContent(Integer num) {
        this.position = num;
    }
}
