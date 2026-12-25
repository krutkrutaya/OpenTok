package X;

import Y.ARunnableS76S0100000_27_I1;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220780zPn {
    public static final /* synthetic */ int LJIILL = 0;
    public final int LIZ;
    public final double LIZIZ;
    public final RecyclerView LIZJ;
    public final Function2<TreeMap<Integer, C220740zPj>, TreeMap<Integer, C220740zPj>, Unit> LIZLLL;
    public long LJ;
    public final TreeMap<Integer, C220740zPj> LJFF = new TreeMap<>();
    public final TreeMap<Integer, C220740zPj> LJI = new TreeMap<>();
    public final TreeMap<Integer, C220740zPj> LJII = new TreeMap<>();
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public long LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final ARunnableS76S0100000_27_I1 LJIILIIL;
    public final ARunnableS76S0100000_27_I1 LJIILJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C220780zPn(int i, double d, RecyclerView recyclerView, Function2<? super TreeMap<Integer, C220740zPj>, ? super TreeMap<Integer, C220740zPj>, Unit> function2) {
        this.LIZ = i;
        this.LIZIZ = d;
        this.LIZJ = recyclerView;
        this.LIZLLL = function2;
        recyclerView.addOnScrollListener(new 00IG() { // from class: X.0zPo
            public boolean LL;

            public final void LJJIIZI(RecyclerView recyclerView2, int i2) {
                if (i2 == 0 && this.LL) {
                    this.LLJJIJI.LIZ();
                    this.LLJJIJI.LIZLLL();
                    this.LL = false;
                }
            }

            public final void LJJIJ(RecyclerView recyclerView2, int i2, int i3) {
                this.LL = true;
                this.LLJJIJI.LJIIJJI = false;
            }
        });
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver(new 00I5() { // from class: X.0zPp
                public final void LIZ() {
                }

                public final void LIZJ(int i2, int i3, Object obj) {
                    this.LL.LJIIJJI = true;
                }

                public final void LIZLLL(int i2, int i3) {
                    this.LL.LJIIJJI = true;
                }
            });
        }
        recyclerView.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.0zPm
            public final void M5(View view) {
                int position;
                RecyclerView.LayoutManager layoutManager = this.LL.LIZJ.getLayoutManager();
                if (layoutManager != null && (position = layoutManager.getPosition(view)) >= 0) {
                    C220780zPn c220780zPn = this.LL;
                    long j = c220780zPn.LJ;
                    c220780zPn.LJ = 1 + j;
                    view.setTag(Long.valueOf(j));
                    this.LL.LJFF.put(Integer.valueOf(position), new C220740zPj(position, view));
                }
                if (this.LL.LJIIJJI) {
                    Handler handlerLIZ = 0IeW.LIZ();
                    C220780zPn c220780zPn2 = this.LL;
                    handlerLIZ.removeCallbacks(c220780zPn2.LJIILJJIL);
                    00fM.LJJZZI(200L, handlerLIZ, c220780zPn2.LJIILJJIL);
                }
            }

            public final void V(View view) {
                C220780zPn c220780zPn = this.LL;
                TreeMap<Integer, C220740zPj> treeMap = c220780zPn.LJFF;
                c220780zPn.getClass();
                for (Map.Entry<Integer, C220740zPj> entry : treeMap.entrySet()) {
                    if (Intrinsics.LJI(entry.getValue().LIZIZ.getTag(), view.getTag())) {
                        int iIntValue = entry.getKey().intValue();
                        if (iIntValue >= 0) {
                            this.LL.LJFF.remove(Integer.valueOf(iIntValue));
                            this.LL.LJI.remove(Integer.valueOf(iIntValue));
                            return;
                        }
                        return;
                    }
                }
            }
        });
        this.LJIILIIL = new ARunnableS76S0100000_27_I1(this, 178);
        this.LJIILJJIL = new ARunnableS76S0100000_27_I1(this, 179);
    }

    public final void LIZ() {
        for (Map.Entry<Integer, C220740zPj> entry : this.LJFF.entrySet()) {
            View view = entry.getValue().LIZIZ;
            if (view != null) {
                double dHeight = view.getGlobalVisibleRect(new Rect()) ? r3.height() : 0.0d;
                double dWidth = view.getGlobalVisibleRect(new Rect()) ? r6.width() : 0.0d;
                double measuredHeight = view.getMeasuredHeight();
                double d = !((measuredHeight > 0.0d ? 1 : (measuredHeight == 0.0d ? 0 : -1)) == 0) ? (dHeight / measuredHeight) * 100 : 0.0d;
                double measuredWidth = view.getMeasuredWidth();
                double d2 = measuredWidth != 0.0d ? 100 * (dWidth / measuredWidth) : 0.0d;
                if (this.LIZ != 0) {
                    d2 = d;
                }
                if (d2 > this.LIZIZ) {
                    C220740zPj value = entry.getValue();
                    value.getClass();
                    value.LIZJ = d;
                    if (!this.LJI.containsKey(entry.getKey())) {
                        this.LJII.put(entry.getKey(), value);
                    }
                    this.LJI.put(entry.getKey(), value);
                } else {
                    this.LJI.remove(entry.getKey());
                }
            }
        }
    }

    public final void LIZIZ() {
        this.LJIIIIZZ = false;
        0IeW.LIZ().removeCallbacks(this.LJIILIIL);
        this.LJIIL = false;
        this.LJ = 0L;
        this.LJI.clear();
        this.LJII.clear();
    }

    public final void LIZJ(boolean z) {
        this.LJIIIZ = 0;
        this.LJIIIIZZ = true;
        if (z) {
            0IeW.LIZJ(500L, this.LJIILIIL);
        } else {
            LIZ();
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        if (this.LJIIIIZZ && (!this.LJI.isEmpty()) && System.currentTimeMillis() - this.LJIIJ > 100) {
            this.LJIIJ = System.currentTimeMillis();
            this.LIZLLL.invoke(this.LJII, this.LJI);
            this.LJII.clear();
        }
    }
}
