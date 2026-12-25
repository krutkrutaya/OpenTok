package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ybc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205710ybc {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final LivePhotoPreviewMode LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;

    public C205710ybc(String str, String str2, String str3, LivePhotoPreviewMode livePhotoPreviewMode, long j, int i, int i2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = livePhotoPreviewMode;
        this.LJ = j;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        sbLIZ.append('|');
        sbLIZ.append(livePhotoPreviewMode);
        sbLIZ.append('|');
        sbLIZ.append(j);
        sbLIZ.append('|');
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        sbLIZ.append('|');
        sbLIZ.append(z);
        this.LJIIIIZZ = 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C205710ybc)) {
            return false;
        }
        C205710ybc c205710ybc = (C205710ybc) obj;
        return Intrinsics.LJI(this.LIZ, c205710ybc.LIZ) && Intrinsics.LJI(this.LIZIZ, c205710ybc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c205710ybc.LIZJ) && this.LIZLLL == c205710ybc.LIZLLL && this.LJ == c205710ybc.LJ && this.LJFF == c205710ybc.LJFF && this.LJI == c205710ybc.LJI && this.LJII == c205710ybc.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII);
    }
}
