package X;

import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundCashierBasicInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253741GUe {
    public final RefundCashierBasicInfo LIZ;
    public final EnumC253761GUg LIZIZ;
    public final C1GPM LIZJ;
    public final String LIZLLL;
    public final Function1<0k5x, Unit> LJ;
    public final Function1<AbstractC253811GUl, Unit> LJFF;
    public final Function1<String, Unit> LJI;

    public C253741GUe(RefundCashierBasicInfo refundCashierBasicInfo, EnumC253761GUg enumC253761GUg, C1GPM c1gpm, String str, 0Pq0 r5, 0Pq1 r6, 0Pq2 r7) {
        this.LIZ = refundCashierBasicInfo;
        this.LIZIZ = enumC253761GUg;
        this.LIZJ = c1gpm;
        this.LIZLLL = str;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253741GUe)) {
            return false;
        }
        C253741GUe c253741GUe = (C253741GUe) obj;
        return Intrinsics.LJI(this.LIZ, c253741GUe.LIZ) && this.LIZIZ == c253741GUe.LIZIZ && this.LIZJ == c253741GUe.LIZJ && Intrinsics.LJI(this.LIZLLL, c253741GUe.LIZLLL) && Intrinsics.LJI(this.LJ, c253741GUe.LJ) && Intrinsics.LJI(this.LJFF, c253741GUe.LJFF) && Intrinsics.LJI(this.LJI, c253741GUe.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RefundCashierRenderContext(basicInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uiMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", refundRequestId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onSelectionChanged=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onActionStateChanged=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onLinkActionWillOpen=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
