package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18cK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2923418cK {
    public final Integer LIZ;
    public final String LIZIZ;
    public final 00QW<Unit> LIZJ;
    public final 00QW<Bitmap> LIZLLL;
    public final boolean LJ;
    public final float LJFF;

    public C2923418cK() {
        this(0);
    }

    public /* synthetic */ C2923418cK(int i) {
        this(null, null, null, null, false, 0.0f);
    }

    public C2923418cK(Integer num, String str, 00QW<Unit> r3, 00QW<Bitmap> r4, boolean z, float f) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = z;
        this.LJFF = f;
    }

    public static C2923418cK LIZ(C2923418cK c2923418cK, Integer num, String str, 00QW r10, boolean z, float f, int i) {
        float f2 = f;
        boolean z2 = z;
        00QW r3 = r10;
        String str2 = str;
        Integer num2 = num;
        if ((i & 1) != 0) {
            num2 = c2923418cK.LIZ;
        }
        if ((i & 2) != 0) {
            str2 = c2923418cK.LIZIZ;
        }
        if ((i & 4) != 0) {
            r3 = c2923418cK.LIZJ;
        }
        00QW<Bitmap> r4 = (i & 8) != 0 ? c2923418cK.LIZLLL : null;
        if ((i & 16) != 0) {
            z2 = c2923418cK.LJ;
        }
        if ((i & 32) != 0) {
            f2 = c2923418cK.LJFF;
        }
        c2923418cK.getClass();
        return new C2923418cK(num2, str2, r3, r4, z2, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2923418cK)) {
            return false;
        }
        C2923418cK c2923418cK = (C2923418cK) obj;
        return Intrinsics.LJI(this.LIZ, c2923418cK.LIZ) && Intrinsics.LJI(this.LIZIZ, c2923418cK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2923418cK.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2923418cK.LIZLLL) && this.LJ == c2923418cK.LJ && Float.compare(this.LJFF, c2923418cK.LJFF) == 0;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        00QW<Unit> r0 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<Bitmap> r02 = this.LIZLLL;
        return ((((iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MagicPanelSceneState(resetColorRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedCategory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", magicChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showGuideEvent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showLoading=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", loadingProgress=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
