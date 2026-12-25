package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251370xPt {
    public final 1SgD LIZ;
    public final ShortVideoContext LIZIZ;
    public final 02LM LIZJ;
    public final 0nDT LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final List<MainShootTabRegistrar> LJI;
    public final List<0oS6> LJII;
    public String LJIIIIZZ;

    public C251370xPt() {
        throw null;
    }

    public C251370xPt(1SgD r2, ShortVideoContext shortVideoContext, 02LM r4, 0nDT r5, boolean z, boolean z2, List list) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = r2;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = list;
        this.LJII = arrayList;
        this.LJIIIIZZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C251370xPt)) {
            return false;
        }
        C251370xPt c251370xPt = (C251370xPt) obj;
        return Intrinsics.LJI(this.LIZ, c251370xPt.LIZ) && Intrinsics.LJI(this.LIZIZ, c251370xPt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c251370xPt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c251370xPt.LIZLLL) && this.LJ == c251370xPt.LJ && this.LJFF == c251370xPt.LJFF && Intrinsics.LJI(this.LJI, c251370xPt.LJI) && Intrinsics.LJI(this.LJII, c251370xPt.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c251370xPt.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        String str = this.LJIIIIZZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabAssemblyContext(diContainer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shortVideoContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", activity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", visibilityContext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shouldShowEditorTab=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showsTrendingTab=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", registrars=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", tabs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", defaultSelectedRegistrarId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
