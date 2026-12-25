package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ixs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78320ixs {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final ChangeInfo LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C78320ixs(boolean z, boolean z2, ChangeInfo changeInfo, int i) {
        this(z, z2, (i & 4) != 0 ? null : changeInfo, false);
    }

    public C78320ixs(boolean z, boolean z2, ChangeInfo changeInfo, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = changeInfo;
        this.LIZLLL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78320ixs)) {
            return false;
        }
        C78320ixs c78320ixs = (C78320ixs) obj;
        return this.LIZ == c78320ixs.LIZ && this.LIZIZ == c78320ixs.LIZIZ && Intrinsics.LJI(this.LIZJ, c78320ixs.LIZJ) && this.LIZLLL == c78320ixs.LIZLLL;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        ChangeInfo changeInfo = this.LIZJ;
        return ((iT2 + (changeInfo == null ? 0 : changeInfo.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillInfoRequestContext(firstLoad=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isChunk=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", changeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPreloadFullData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
