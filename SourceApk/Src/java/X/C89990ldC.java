package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ldC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89990ldC implements 0J6s<C89990ldC, Aweme> {
    public final 0JG3<Aweme> LL;
    public final boolean LLJJIJI;

    public C89990ldC() {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), true);
    }

    public C89990ldC(0JG3<Aweme> r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public static C89990ldC LIZ(C89990ldC c89990ldC, 0JG3 r2, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c89990ldC.LL;
        }
        if ((i & 2) != 0) {
            z = c89990ldC.LLJJIJI;
        }
        c89990ldC.getClass();
        return new C89990ldC(r2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89990ldC)) {
            return false;
        }
        C89990ldC c89990ldC = (C89990ldC) obj;
        return Intrinsics.LJI(this.LL, c89990ldC.LL) && this.LLJJIJI == c89990ldC.LLJJIJI;
    }

    public final List<Aweme> getListItemState() {
        return this.LL.LLJJIJIL;
    }

    public final 0JG3<Aweme> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return this.LL.LLJJIJIIJIL;
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return getListState().LLJJIJI;
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return this.LL.LL;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveFeedListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
