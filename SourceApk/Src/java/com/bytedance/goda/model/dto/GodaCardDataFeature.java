package com.bytedance.goda.model.dto;

import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaCardDataFeature {

    @03EW("custom_config")
    public final Map<String, Object> customConfig;

    @03EW("native_card_identifier")
    public final String nativeCardIdentifier;

    public GodaCardDataFeature() {
        this(null, null);
    }

    public GodaCardDataFeature(String str, Map<String, ? extends Object> map) {
        this.nativeCardIdentifier = str;
        this.customConfig = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaCardDataFeature)) {
            return false;
        }
        GodaCardDataFeature godaCardDataFeature = (GodaCardDataFeature) obj;
        return Intrinsics.LJI(this.nativeCardIdentifier, godaCardDataFeature.nativeCardIdentifier) && Intrinsics.LJI(this.customConfig, godaCardDataFeature.customConfig);
    }
}
