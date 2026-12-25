package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.MultiLineRowLimitConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274401NmA {
    public final String LIZ;
    public final int LIZIZ;
    public final MultiLineRowLimitConfig LIZJ;

    public C274401NmA(String str, int i, MultiLineRowLimitConfig multiLineRowLimitConfig) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = multiLineRowLimitConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274401NmA)) {
            return false;
        }
        C274401NmA c274401NmA = (C274401NmA) obj;
        return Intrinsics.LJI(this.LIZ, c274401NmA.LIZ) && this.LIZIZ == c274401NmA.LIZIZ && Intrinsics.LJI(this.LIZJ, c274401NmA.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31;
        MultiLineRowLimitConfig multiLineRowLimitConfig = this.LIZJ;
        return iHashCode + (multiLineRowLimitConfig != null ? multiLineRowLimitConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ControllerKey(godaNodeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rowLimitConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
