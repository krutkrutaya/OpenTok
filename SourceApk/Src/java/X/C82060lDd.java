package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82060lDd implements 0J6w<C82060lDd, C07QX> {
    public final 0JG3<C07QX> LL;
    public final boolean LLJJIJI;

    public C82060lDd() {
        this(0);
    }

    public /* synthetic */ C82060lDd(int i) {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), false);
    }

    public C82060lDd(0JG3<C07QX> r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82060lDd)) {
            return false;
        }
        C82060lDd c82060lDd = (C82060lDd) obj;
        return Intrinsics.LJI(this.LL, c82060lDd.LL) && this.LLJJIJI == c82060lDd.LLJJIJI;
    }

    public final List<C07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C07QX> getListState() {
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
        sbLIZ.append("GroupChatWithStorySkylightListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFirstPageFromCache=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
