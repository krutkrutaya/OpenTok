package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecommendSeedItemDto implements Serializable {

    @03EW("open_url")
    public final String openUrl;

    public RecommendSeedItemDto(String str) {
        this.openUrl = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RecommendSeedItemDto) && Intrinsics.LJI(this.openUrl, ((RecommendSeedItemDto) obj).openUrl);
    }

    public int hashCode() {
        String str = this.openUrl;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendSeedItemDto(openUrl=");
        sbLIZ.append(this.openUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
