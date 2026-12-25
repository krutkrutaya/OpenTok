package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82280lDz implements 0J6w<C82280lDz, C0lN1> {
    public final 0JG3<C0lN1> LL;
    public final boolean LLJJIJI;

    public C82280lDz() {
        this(0);
    }

    public /* synthetic */ C82280lDz(int i) {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), true);
    }

    public C82280lDz(0JG3<C0lN1> r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82280lDz)) {
            return false;
        }
        C82280lDz c82280lDz = (C82280lDz) obj;
        return Intrinsics.LJI(this.LL, c82280lDz.LL) && this.LLJJIJI == c82280lDz.LLJJIJI;
    }

    public final List<C0lN1> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0lN1> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MovieFavoriteListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
