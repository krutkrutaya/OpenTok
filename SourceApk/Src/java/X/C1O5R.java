package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O5R {
    public final 02LM LIZ;
    public final View LIZIZ;
    public final Aweme LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final 03cw LJFF;
    public final String LJI;
    public final Function0<Unit> LJII;

    public C1O5R(02LM r1, View view, Aweme aweme, int i, String str, 03cw r6, String str2, 1MgO r8) {
        this.LIZ = r1;
        this.LIZIZ = view;
        this.LIZJ = aweme;
        this.LIZLLL = i;
        this.LJ = str;
        this.LJFF = r6;
        this.LJI = str2;
        this.LJII = r8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O5R)) {
            return false;
        }
        C1O5R c1o5r = (C1O5R) obj;
        return Intrinsics.LJI(this.LIZ, c1o5r.LIZ) && Intrinsics.LJI(this.LIZIZ, c1o5r.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1o5r.LIZJ) && this.LIZLLL == c1o5r.LIZLLL && Intrinsics.LJI(this.LJ, c1o5r.LJ) && Intrinsics.LJI(this.LJFF, c1o5r.LJFF) && Intrinsics.LJI(this.LJI, c1o5r.LJI) && Intrinsics.LJI(this.LJII, c1o5r.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        03cw r0 = this.LJFF;
        int iHashCode3 = (((iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        Function0<Unit> function0 = this.LJII;
        return iHashCode3 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickablePhotoClickRequest(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentPhotoIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", eventType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", parentScope=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", clickArea=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onPanelClosed=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
