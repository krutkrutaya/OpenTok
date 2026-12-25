package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class OspStartDoFrameJatoConfig {

    @03EW("duration")
    public final Long duration;

    @03EW("enable")
    public final Boolean enable;

    @03EW("from_data_recv")
    public final Boolean fromDataRecv;

    public OspStartDoFrameJatoConfig() {
        this(null, null, null);
    }

    public OspStartDoFrameJatoConfig(Boolean bool, Long l, Boolean bool2) {
        this.enable = bool;
        this.duration = l;
        this.fromDataRecv = bool2;
    }
}
