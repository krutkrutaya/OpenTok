package X;

import java.util.List;

/* renamed from: X.1OFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFD implements 0J6w<C1OFD, C1S9G> {
    public final 0JG3<C1S9G> LL;

    public C1OFD() {
        this(0);
    }

    public /* synthetic */ C1OFD(int i) {
        this((0JG3<C1S9G>) new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C1OFD(0JG3<C1S9G> r1) {
        this.LL = r1;
    }

    public final List<C1S9G> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<C1S9G> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return C0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return C0K4U.LIZLLL(this);
    }
}
