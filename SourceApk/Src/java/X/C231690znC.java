package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0znC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231690znC {
    public final UniversalProductDto LIZ;
    public final AcShopDataDto LIZIZ;

    public C231690znC(UniversalProductDto universalProductDto, AcShopDataDto acShopDataDto) {
        this.LIZ = universalProductDto;
        this.LIZIZ = acShopDataDto;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231690znC)) {
            return false;
        }
        C231690znC c231690znC = (C231690znC) obj;
        return Intrinsics.LJI(this.LIZ, c231690znC.LIZ) && Intrinsics.LJI(this.LIZIZ, c231690znC.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AcShopDataDto acShopDataDto = this.LIZIZ;
        return iHashCode + (acShopDataDto == null ? 0 : acShopDataDto.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductFetchResult(product=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", acShopData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
