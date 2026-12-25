package X;

import android.graphics.Rect;
import com.ss.android.vesdk.algorithm.VEBachQRCodeResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312231Rjp {
    public final VEBachQRCodeResult LIZ;
    public final String LIZIZ;
    public final Rect LIZJ;

    public C312231Rjp(VEBachQRCodeResult vEBachQRCodeResult, String str, Rect rect) {
        this.LIZ = vEBachQRCodeResult;
        this.LIZIZ = str;
        this.LIZJ = rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C312231Rjp)) {
            return false;
        }
        C312231Rjp c312231Rjp = (C312231Rjp) obj;
        return Intrinsics.LJI(this.LIZ, c312231Rjp.LIZ) && Intrinsics.LJI(this.LIZIZ, c312231Rjp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c312231Rjp.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QRCodeCandidate(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
