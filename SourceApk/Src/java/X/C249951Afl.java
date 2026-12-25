package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Afl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249951Afl {
    public C249961Afm LIZ;
    public final View LIZIZ;
    public String LIZJ = "";
    public boolean LIZLLL = false;
    public int LJ = -1;
    public long LJFF = 0;

    public C249951Afl(C249961Afm c249961Afm, View view) {
        this.LIZ = c249961Afm;
        this.LIZIZ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249951Afl)) {
            return false;
        }
        C249951Afl c249951Afl = (C249951Afl) obj;
        return Intrinsics.LJI(this.LIZ, c249951Afl.LIZ) && Intrinsics.LJI(this.LIZIZ, c249951Afl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c249951Afl.LIZJ) && this.LIZLLL == c249951Afl.LIZLLL && this.LJ == c249951Afl.LJ && this.LJFF == c249951Afl.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MountedView(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", view=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bound=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bindingIndex=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", bindingToken=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
