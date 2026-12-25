package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class OspBlockGcJatoConfig {

    @03EW("duration")
    public final Long duration;

    @03EW("enable")
    public final Boolean enable;

    @03EW("from_click")
    public final Boolean fromClick;

    public OspBlockGcJatoConfig() {
        this(null, null, null);
    }

    public OspBlockGcJatoConfig(Boolean bool, Long l, Boolean bool2) {
        this.enable = bool;
        this.duration = l;
        this.fromClick = bool2;
    }
}
