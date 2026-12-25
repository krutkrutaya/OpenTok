package com.ss.android.ugc.aweme.image.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FallbackTTNetConfig {

    @03EW("biz_tags")
    public final List<String> bizTags;

    @03EW("enable_fallback")
    public final boolean enableFallback;

    @03EW("url_keywords")
    public final List<String> urlKeywords;

    public FallbackTTNetConfig() {
        this(false, null, null);
    }

    public FallbackTTNetConfig(boolean z, List<String> list, List<String> list2) {
        this.enableFallback = z;
        this.bizTags = list;
        this.urlKeywords = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FallbackTTNetConfig)) {
            return false;
        }
        FallbackTTNetConfig fallbackTTNetConfig = (FallbackTTNetConfig) obj;
        return this.enableFallback == fallbackTTNetConfig.enableFallback && Intrinsics.LJI(this.bizTags, fallbackTTNetConfig.bizTags) && Intrinsics.LJI(this.urlKeywords, fallbackTTNetConfig.urlKeywords);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enableFallback) * 31;
        List<String> list = this.bizTags;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.urlKeywords;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FallbackTTNetConfig(enableFallback=");
        sbLIZ.append(this.enableFallback);
        sbLIZ.append(", bizTags=");
        sbLIZ.append(this.bizTags);
        sbLIZ.append(", urlKeywords=");
        sbLIZ.append(this.urlKeywords);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
