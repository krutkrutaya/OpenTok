package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1JwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209741JwM extends 00IG {
    public final Set<Object> LL = new LinkedHashSet();
    public final /* synthetic */ C209751JwN LLJJIJI;

    public C209741JwM(C209751JwN c209751JwN) {
        this.LLJJIJI = c209751JwN;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            if (!this.LL.isEmpty()) {
                C209801JwS c209801JwS = (this.LLJJIJI.LJ == null || 0J9T.LJII().yu2() != EnumC197691Jcv.OPTIMIZE) ? null : new C209801JwS();
                Iterator<Object> it = this.LL.iterator();
                while (it.hasNext()) {
                    LJJIJIIJI(it.next(), c209801JwS);
                }
                this.LL.clear();
            }
            LJJJI();
            C1K15 c1k15 = this.LLJJIJI.LIZIZ;
            if (c1k15 != null) {
                c1k15.LJJIJIIJI();
            }
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        LJJIZ(i2, recyclerView, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0379  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI(java.lang.Object r41, X.C209801JwS r42) {
        /*
            Method dump skipped, instructions count: 3056
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209741JwM.LJJIJIIJI(java.lang.Object, X.1JwS):void");
    }

    public final void LJJIZ(int i, RecyclerView recyclerView, boolean z) {
        int iFindLastCompletelyVisibleItemPosition;
        int iFindFirstCompletelyVisibleItemPosition;
        0Rv8 r1;
        List list;
        if (recyclerView.getLayoutManager() instanceof LinearLayoutManager) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager != null) {
                iFindLastCompletelyVisibleItemPosition = layoutManager.findLastCompletelyVisibleItemPosition();
                iFindFirstCompletelyVisibleItemPosition = layoutManager.findFirstCompletelyVisibleItemPosition();
                if (iFindFirstCompletelyVisibleItemPosition == -1 || iFindLastCompletelyVisibleItemPosition == -1) {
                    if (z) {
                        return;
                    }
                    this.LLJJIJI.LJ();
                    return;
                }
            } else {
                iFindLastCompletelyVisibleItemPosition = 0;
                iFindFirstCompletelyVisibleItemPosition = 0;
            }
            0Rv8 adapter = recyclerView.getAdapter();
            C209801JwS c209801JwS = null;
            if (!(adapter instanceof 0Rv8) || (r1 = adapter) == null || (list = r1.LL) == null) {
                return;
            }
            if (i != 0) {
                if (iFindLastCompletelyVisibleItemPosition >= list.size() || !(ListProtector.get(list, iFindLastCompletelyVisibleItemPosition) instanceof 0Sfg)) {
                    return;
                }
                this.LL.add(ListProtector.get(list, iFindLastCompletelyVisibleItemPosition));
                return;
            }
            if (this.LLJJIJI.LJ != null && 0J9T.LJII().yu2() == EnumC197691Jcv.OPTIMIZE) {
                c209801JwS = new C209801JwS();
            }
            Iterator<Object> it = this.LL.iterator();
            while (it.hasNext()) {
                LJJIJIIJI(it.next(), c209801JwS);
            }
            this.LL.clear();
            LJJJI();
            if (iFindFirstCompletelyVisibleItemPosition <= iFindLastCompletelyVisibleItemPosition) {
                while (iFindFirstCompletelyVisibleItemPosition < list.size()) {
                    LJJIJIIJI(ListProtector.get(list, iFindFirstCompletelyVisibleItemPosition), c209801JwS);
                    if (iFindFirstCompletelyVisibleItemPosition == iFindLastCompletelyVisibleItemPosition) {
                        return;
                    } else {
                        iFindFirstCompletelyVisibleItemPosition++;
                    }
                }
            }
        }
    }

    public final void LJJJI() {
        int iFindFirstVisibleItemPosition;
        int iFindLastCompletelyVisibleItemPosition;
        int iFindFirstCompletelyVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        0Rv8 r1;
        List list;
        0Sfg r2;
        if (this.LLJJIJI.LIZ.getLayoutManager() instanceof LinearLayoutManager) {
            LinearLayoutManager layoutManager = this.LLJJIJI.LIZ.getLayoutManager();
            if (layoutManager != null) {
                iFindLastCompletelyVisibleItemPosition = layoutManager.findLastCompletelyVisibleItemPosition();
                iFindFirstCompletelyVisibleItemPosition = layoutManager.findFirstCompletelyVisibleItemPosition();
                iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
                iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
                if (iFindFirstCompletelyVisibleItemPosition == -1 || iFindLastCompletelyVisibleItemPosition == -1) {
                    return;
                }
            } else {
                iFindFirstVisibleItemPosition = 0;
                iFindLastCompletelyVisibleItemPosition = 0;
                iFindFirstCompletelyVisibleItemPosition = 0;
                iFindLastVisibleItemPosition = 0;
            }
            0Rv8 adapter = this.LLJJIJI.LIZ.getAdapter();
            if (!(adapter instanceof 0Rv8) || (r1 = adapter) == null || (list = r1.LL) == null) {
                return;
            }
            int size = list.size();
            int i = 0;
            while (i < size) {
                Object obj = ListProtector.get(list, i);
                if ((obj instanceof 0Sfg) && (r2 = (0Sfg) obj) != null) {
                    r2.LIZIZ = iFindFirstCompletelyVisibleItemPosition <= i && i <= iFindLastCompletelyVisibleItemPosition;
                    r2.LIZJ = iFindFirstVisibleItemPosition <= i && i <= iFindLastVisibleItemPosition;
                }
                i++;
            }
        }
    }
}
