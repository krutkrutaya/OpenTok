package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82290lEa implements 0J6w<C82290lEa, 0NiY> {
    public final C084X<Integer> LL;
    public final 0JG3<0NiY> LLJJIJI;

    public C82290lEa() {
        this(0);
    }

    public /* synthetic */ C82290lEa(int i) {
        this(null, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C82290lEa(C084X<Integer> c084x, 0JG3<0NiY> r2) {
        this.LL = c084x;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82290lEa)) {
            return false;
        }
        C82290lEa c82290lEa = (C82290lEa) obj;
        return Intrinsics.LJI(this.LL, c82290lEa.LL) && Intrinsics.LJI(this.LLJJIJI, c82290lEa.LLJJIJI);
    }

    public final List<0NiY> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0NiY> getListState() {
        return this.LLJJIJI;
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
        C084X<Integer> c084x = this.LL;
        return ((c084x == null ? 0 : c084x.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameMixVideoListVMState(scrollToPositionEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
