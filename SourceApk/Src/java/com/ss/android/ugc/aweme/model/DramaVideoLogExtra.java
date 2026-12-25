package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DramaVideoLogExtra implements Serializable {
    public static final int $stable = 8;

    @03EW("pine_card_funnel")
    public final List<DramaCardFunnelRecord> pineCardFunnel;

    public DramaVideoLogExtra() {
        this(null, 1, null);
    }

    public DramaVideoLogExtra(List<DramaCardFunnelRecord> list) {
        this.pineCardFunnel = list;
    }

    public DramaVideoLogExtra(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DramaVideoLogExtra) && Intrinsics.LJI(this.pineCardFunnel, ((DramaVideoLogExtra) obj).pineCardFunnel);
    }

    public int hashCode() {
        return this.pineCardFunnel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaVideoLogExtra(pineCardFunnel=");
        sbLIZ.append(this.pineCardFunnel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
