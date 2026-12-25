package X;

import com.ss.android.ugc.aweme.series.feed.api.SeriesCategoryGroup;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86380lTt implements 06Kn {
    public final List<SeriesCategoryGroup> LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;

    public C86380lTt() {
        this(0);
    }

    public C86380lTt(int i) {
        this(C03FD.INSTANCE, false, 0);
    }

    public C86380lTt(List<SeriesCategoryGroup> list, boolean z, int i) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public static C86380lTt LIZ(C86380lTt c86380lTt, List list, boolean z, int i, int i2) {
        if ((i2 & 1) != 0) {
            list = c86380lTt.LL;
        }
        if ((i2 & 2) != 0) {
            z = c86380lTt.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            i = c86380lTt.LLJJIJIIJIL;
        }
        c86380lTt.getClass();
        return new C86380lTt(list, z, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86380lTt)) {
            return false;
        }
        C86380lTt c86380lTt = (C86380lTt) obj;
        return Intrinsics.LJI(this.LL, c86380lTt.LL) && this.LLJJIJI == c86380lTt.LLJJIJI && this.LLJJIJIIJIL == c86380lTt.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatestPageState(categories=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", categoriesResolved=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedModeIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
