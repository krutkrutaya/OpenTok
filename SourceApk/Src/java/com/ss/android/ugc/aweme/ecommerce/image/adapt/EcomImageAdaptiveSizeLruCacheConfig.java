package com.ss.android.ugc.aweme.ecommerce.image.adapt;

import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomImageAdaptiveSizeLruCacheConfig {

    @03EW("read")
    public List<? extends Map<String, String>> read;

    @03EW("write")
    public List<? extends Map<String, String>> write;

    public EcomImageAdaptiveSizeLruCacheConfig() {
        03FD r0 = 03FD.INSTANCE;
        this.read = r0;
        this.write = r0;
    }
}
