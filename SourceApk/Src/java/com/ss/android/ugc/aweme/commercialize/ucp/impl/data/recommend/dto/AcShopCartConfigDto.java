package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto;

import X.02y4;
import X.03EW;
import X.C0nI1;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AcShopCartConfigDto implements Serializable {
    public static final C0nI1 Companion = new Object() { // from class: X.0nI1
    };

    @03EW("guidance_strategy")
    public final Integer guidanceStrategy;

    public AcShopCartConfigDto() {
        this(null);
    }

    public AcShopCartConfigDto(Integer num) {
        this.guidanceStrategy = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AcShopCartConfigDto) && Intrinsics.LJI(this.guidanceStrategy, ((AcShopCartConfigDto) obj).guidanceStrategy);
    }

    public int hashCode() {
        Integer num = this.guidanceStrategy;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AcShopCartConfigDto(guidanceStrategy=");
        sbLIZ.append(this.guidanceStrategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
