package X;

import android.webkit.WebResourceResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QRX extends AbstractC249111QRb {
    public final WebResourceResponse LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;

    public C1QRX(WebResourceResponse webResourceResponse, Integer num, Integer num2, String str) {
        this.LIZ = webResourceResponse;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = str;
    }

    @Override // X.AbstractC249111QRb
    public final Integer LIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC249111QRb
    public final String LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC249111QRb
    public final Integer LIZJ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QRX)) {
            return false;
        }
        C1QRX c1qrx = (C1QRX) obj;
        return Intrinsics.LJI(this.LIZ, c1qrx.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qrx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qrx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1qrx.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LIZLLL;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", netErrorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", responseReason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
