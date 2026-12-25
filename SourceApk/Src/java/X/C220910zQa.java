package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220910zQa {
    public final long LIZ;
    public final String LIZIZ;
    public final ImageModel LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final List<C221120zQv> LJI;

    public C220910zQa(long j, String str, ImageModel imageModel, String str2, boolean z, boolean z2, List<C221120zQv> list) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = imageModel;
        this.LIZLLL = str2;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = list;
    }

    public static C220910zQa LIZ(C220910zQa c220910zQa, long j, String str, ImageModel imageModel, String str2, boolean z, List list, int i) {
        List list2 = list;
        String str3 = str2;
        ImageModel imageModel2 = imageModel;
        String str4 = str;
        boolean z2 = z;
        long j2 = j;
        if ((i & 1) != 0) {
            j2 = c220910zQa.LIZ;
        }
        if ((i & 2) != 0) {
            str4 = c220910zQa.LIZIZ;
        }
        if ((i & 4) != 0) {
            imageModel2 = c220910zQa.LIZJ;
        }
        if ((i & 8) != 0) {
            str3 = c220910zQa.LIZLLL;
        }
        boolean z3 = (i & 16) != 0 ? c220910zQa.LJ : false;
        if ((i & 32) != 0) {
            z2 = c220910zQa.LJFF;
        }
        if ((i & 64) != 0) {
            list2 = c220910zQa.LJI;
        }
        return new C220910zQa(j2, str4, imageModel2, str3, z3, z2, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220910zQa)) {
            return false;
        }
        C220910zQa c220910zQa = (C220910zQa) obj;
        return this.LIZ == c220910zQa.LIZ && Intrinsics.LJI(this.LIZIZ, c220910zQa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c220910zQa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c220910zQa.LIZLLL) && this.LJ == c220910zQa.LJ && this.LJFF == c220910zQa.LJFF && Intrinsics.LJI(this.LJI, c220910zQa.LJI);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        ImageModel imageModel = this.LIZJ;
        return ((((((((iS2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicGiftTabModel(tabId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", paginationToken=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isPinnedTab=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", gifts=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
