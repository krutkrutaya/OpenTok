package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78950j0d implements IEvent {
    public final PaymentInfo LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final ExceptionUX LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final boolean LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C78950j0d() {
        boolean z = false;
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, z, 0 == true ? 1 : 0, z, 127);
    }

    public C78950j0d(PaymentInfo paymentInfo, String str, String str2, ExceptionUX exceptionUX, boolean z, String str3, boolean z2) {
        this.LIZ = paymentInfo;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = exceptionUX;
        this.LJ = z;
        this.LJFF = str3;
        this.LJI = z2;
    }

    public /* synthetic */ C78950j0d(PaymentInfo paymentInfo, String str, String str2, ExceptionUX exceptionUX, boolean z, String str3, boolean z2, int i) {
        this((i & 1) != 0 ? null : paymentInfo, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : exceptionUX, (i & 16) != 0 ? false : z, (i & 32) == 0 ? str3 : null, (i & 64) != 0 ? false : z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78950j0d)) {
            return false;
        }
        C78950j0d c78950j0d = (C78950j0d) obj;
        return Intrinsics.LJI(this.LIZ, c78950j0d.LIZ) && Intrinsics.LJI(this.LIZIZ, c78950j0d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c78950j0d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c78950j0d.LIZLLL) && this.LJ == c78950j0d.LJ && Intrinsics.LJI(this.LJFF, c78950j0d.LJFF) && this.LJI == c78950j0d.LJI;
    }

    public final int hashCode() {
        PaymentInfo paymentInfo = this.LIZ;
        int iHashCode = (paymentInfo == null ? 0 : paymentInfo.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ExceptionUX exceptionUX = this.LIZLLL;
        int iHashCode4 = (((iHashCode3 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        String str3 = this.LJFF;
        return ((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcAddCCDCEvent(paymentInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", oldKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", exceptionUX=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", directCheckout=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", paySource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", installmentSelectionConfirmed=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
