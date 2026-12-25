package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74690nsO implements 07QX {
    public final String LL;
    public final List<MediaModel> LLJJIJI;
    public final Function1<C74690nsO, Unit> LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C74690nsO() {
        throw null;
    }

    public C74690nsO(String str, List list, boolean z, int i) {
        z = (i & 8) != 0 ? false : z;
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C74690nsO)) {
            return false;
        }
        C74690nsO c74690nsO = (C74690nsO) r4;
        return Intrinsics.LJI(this.LL, c74690nsO.LL) && Intrinsics.LJI(03SI.LJJLIIIIJ(this.LLJJIJI), 03SI.LJJLIIIIJ(c74690nsO.LLJJIJI)) && this.LLJJIJI.size() == c74690nsO.LLJJIJI.size();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74690nsO)) {
            return false;
        }
        C74690nsO c74690nsO = (C74690nsO) obj;
        return Intrinsics.LJI(this.LL, c74690nsO.LL) && Intrinsics.LJI(this.LLJJIJI, c74690nsO.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c74690nsO.LLJJIJIIJIL) && this.LLJJIJIL == c74690nsO.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        Function1<C74690nsO, Unit> function1 = this.LLJJIJIIJIL;
        return ((iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalServiceAlbumItem(albumName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mediaModels=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", clickCallback=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isRecentsAlbum=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
