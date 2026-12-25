package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteRequestDto;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.102c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24017102c {
    public final List<String> LIZ;
    public final UCPCartDeleteRequestDto LIZIZ;

    public C24017102c(List<String> list, UCPCartDeleteRequestDto uCPCartDeleteRequestDto) {
        this.LIZ = list;
        this.LIZIZ = uCPCartDeleteRequestDto;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24017102c)) {
            return false;
        }
        C24017102c c24017102c = (C24017102c) obj;
        return Intrinsics.LJI(this.LIZ, c24017102c.LIZ) && Intrinsics.LJI(this.LIZIZ, c24017102c.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartDeleteRequestEntry(originalLineItemIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", request=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
