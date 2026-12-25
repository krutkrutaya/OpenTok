package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InteractionConfiguration implements Serializable {
    public static final int $stable = 0;

    @03EW("use_fe_land_page_callback")
    public final Boolean useFeLandPageCallback;

    public InteractionConfiguration() {
        this(null);
    }

    public InteractionConfiguration(Boolean bool) {
        this.useFeLandPageCallback = bool;
    }
}
