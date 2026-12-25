package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.194x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30829194x {
    public final List<AVMusic> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C30829194x(int i, List list, boolean z, boolean z2, int i2) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30829194x)) {
            return false;
        }
        C30829194x c30829194x = (C30829194x) obj;
        return Intrinsics.LJI(this.LIZ, c30829194x.LIZ) && this.LIZIZ == c30829194x.LIZIZ && this.LIZJ == c30829194x.LIZJ && this.LIZLLL == c30829194x.LIZLLL && this.LJ == c30829194x.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecMusicListWithMeta(musicList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", musicType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fromRecommend=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
