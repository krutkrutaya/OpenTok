package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312191Rjl {
    public final String LIZ;
    public final int LIZIZ;
    public final Bitmap LIZJ;

    public C312191Rjl(Bitmap bitmap, int i, String str) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C312191Rjl)) {
            return false;
        }
        C312191Rjl c312191Rjl = (C312191Rjl) obj;
        return Intrinsics.LJI(this.LIZ, c312191Rjl.LIZ) && this.LIZIZ == c312191Rjl.LIZIZ && Intrinsics.LJI(this.LIZJ, c312191Rjl.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31;
        Bitmap bitmap = this.LIZJ;
        return iHashCode + (bitmap != null ? bitmap.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CropSaveResult(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", croppedBitmap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
