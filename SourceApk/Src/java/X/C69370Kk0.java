package X;

import android.view.View;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69370Kk0 {
    public final String LIZ;
    public final int[] LIZIZ;
    public final boolean LIZJ;
    public final View LIZLLL;

    public C69370Kk0(String str, int[] iArr, boolean z, View view) {
        this.LIZ = str;
        this.LIZIZ = iArr;
        this.LIZJ = z;
        this.LIZLLL = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69370Kk0)) {
            return false;
        }
        C69370Kk0 c69370Kk0 = (C69370Kk0) obj;
        return Intrinsics.LJI(this.LIZ, c69370Kk0.LIZ) && Intrinsics.LJI(this.LIZIZ, c69370Kk0.LIZIZ) && this.LIZJ == c69370Kk0.LIZJ && Intrinsics.LJI(this.LIZLLL, c69370Kk0.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + Arrays.hashCode(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        View view = this.LIZLLL;
        return iHashCode + (view == null ? 0 : view.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Part(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rect=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(", isCla=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", view=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
