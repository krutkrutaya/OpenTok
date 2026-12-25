package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LynxOptModel {

    @03EW("async_create_container")
    public final Integer asyncCreateContainer;

    @03EW("enable_pre_create_container")
    public final Integer enablePreCreateContainer;

    @03EW("enable_pre_decode")
    public final Integer enablePreDecode;

    @03EW("enable_reuse_container")
    public final Integer enableReuseContainer;

    @03EW("enable_skus")
    public final Integer enableSkus;

    @03EW("pre_create_count")
    public final Integer preCreateCount;

    public LynxOptModel() {
        this(null, null, null, null, null, 1);
    }

    public LynxOptModel(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6) {
        this.enablePreDecode = num;
        this.enablePreCreateContainer = num2;
        this.enableReuseContainer = num3;
        this.asyncCreateContainer = num4;
        this.enableSkus = num5;
        this.preCreateCount = num6;
    }
}
