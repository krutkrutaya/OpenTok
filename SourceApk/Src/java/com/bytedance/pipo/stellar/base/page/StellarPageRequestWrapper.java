package com.bytedance.pipo.stellar.base.page;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarPageRequestWrapper implements Serializable {

    @03EW("data")
    public final StellarPageRequest data;

    public StellarPageRequestWrapper() {
        this(null);
    }

    public StellarPageRequestWrapper(StellarPageRequest stellarPageRequest) {
        this.data = stellarPageRequest;
    }

    public final StellarPageRequest getData() {
        return this.data;
    }
}
