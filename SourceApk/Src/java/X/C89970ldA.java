package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ldA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89970ldA implements 0J6s<C89970ldA, Aweme> {
    public final 0JG3<Aweme> LL;
    public final boolean LLJJIJI;

    public C89970ldA() {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), true);
    }

    public C89970ldA(0JG3<Aweme> r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public static C89970ldA LIZ(C89970ldA c89970ldA, 0JG3 r2, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c89970ldA.LL;
        }
        if ((i & 2) != 0) {
            z = c89970ldA.LLJJIJI;
        }
        c89970ldA.getClass();
        return new C89970ldA(r2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89970ldA)) {
            return false;
        }
        C89970ldA c89970ldA = (C89970ldA) obj;
        return Intrinsics.LJI(this.LL, c89970ldA.LL) && this.LLJJIJI == c89970ldA.LLJJIJI;
    }

    public final List<Aweme> getListItemState() {
        return getListState().LLJJIJIL;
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
        sbLIZ.append("StemFeedListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
