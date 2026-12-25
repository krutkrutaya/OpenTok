package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84450lMi implements 0J6w<C84450lMi, 0YXO> {
    public final 0JG3<0YXO> LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;

    public C84450lMi() {
        this(0);
    }

    public /* synthetic */ C84450lMi(int i) {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), true, "0");
    }

    public C84450lMi(0JG3<0YXO> r1, boolean z, String str) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public static C84450lMi LIZ(C84450lMi c84450lMi, 0JG3 r2, boolean z, String str, int i) {
        if ((i & 1) != 0) {
            r2 = c84450lMi.LL;
        }
        if ((i & 2) != 0) {
            z = c84450lMi.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str = c84450lMi.LLJJIJIIJIL;
        }
        c84450lMi.getClass();
        return new C84450lMi(r2, z, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84450lMi)) {
            return false;
        }
        C84450lMi c84450lMi = (C84450lMi) obj;
        return Intrinsics.LJI(this.LL, c84450lMi.LL) && this.LLJJIJI == c84450lMi.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c84450lMi.LLJJIJIIJIL);
    }

    public final List<0YXO> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0YXO> getListState() {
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
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FootNoteFeedListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
