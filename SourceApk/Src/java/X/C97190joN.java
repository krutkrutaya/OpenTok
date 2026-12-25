package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity.CpfEnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0joN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97190joN implements 054R {
    public final CpfEnterParams LL;
    public final 046Z<IdentityInfoOption> LLJJIJI;

    public C97190joN(CpfEnterParams cpfEnterParams, 046g r2) {
        this.LL = cpfEnterParams;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97190joN)) {
            return false;
        }
        C97190joN c97190joN = (C97190joN) obj;
        return Intrinsics.LJI(this.LL, c97190joN.LL) && Intrinsics.LJI(this.LLJJIJI, c97190joN.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        046Z<IdentityInfoOption> r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CpfHierarchyData(cpfEnterParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", continuation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
