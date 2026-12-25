package X;

import android.content.res.Resources;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m3L implements View.OnLayoutChangeListener {
    public C1m3I LL;
    public boolean LLJJIJIIJIL;
    public final SparseIntArray LLJJIJI = new SparseIntArray();
    public int LLJJIJIL = -1;
    public final int LLJJJ = (int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.75d);
    public final int LLJJJIL = 042y.LIZ(60.0d);

    public final void LIZ() {
        RecyclerView recyclerView;
        int height;
        View view;
        C1m3I c1m3I = this.LL;
        if (c1m3I == null || (recyclerView = c1m3I.LIZLLL) == null || (height = recyclerView.getHeight()) == 0) {
            return;
        }
        C1m3O.LIZ(this.LL, height + 1, new C360201m9b(this));
        this.LLJJIJIIJIL = true;
        C1m3I c1m3I2 = this.LL;
        if (c1m3I2 == null || (view = c1m3I2.LIZ) == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.1m3K
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AdjustablePaddingTargetFooter@bbd.beforeLayout$2");
                try {
                    C1m3L c1m3L = this.LL;
                    if (c1m3L.LLJJIJIIJIL) {
                        c1m3L.LLJJIJIIJIL = false;
                        c1m3L.LIZJ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AdjustablePaddingTargetFooter@bbd.beforeLayout$2");
                }
                02xm.LIZIZ("AdjustablePaddingTargetFooter@bbd.beforeLayout$2");
            }
        }, 100L);
    }

    public final boolean LIZIZ(int i, String str, C1m6R c1m6R) {
        C1m3I c1m3I = this.LL;
        if (c1m3I != null && c1m3I.LIZIZ == i) {
            if (Intrinsics.LJI(c1m3I != null ? c1m3I.LIZJ : null, str)) {
                C1m3I c1m3I2 = this.LL;
                if (Intrinsics.LJI(c1m3I2 != null ? c1m3I2.LJIIIIZZ : null, c1m6R)) {
                    return false;
                }
            }
        }
        C1m3I c1m3I3 = this.LL;
        this.LL = c1m3I3 != null ? C1m3I.LIZ(c1m3I3, null, i, str, 0, 0, c1m6R, 761) : null;
        return true;
    }

    public final void LIZJ() {
        View view;
        View view2;
        int i;
        int height;
        View view3;
        View view4;
        View view5;
        View view6;
        View view7;
        View view8;
        View view9;
        final C1m3I c1m3I = this.LL;
        if (c1m3I == null || this.LLJJIJIIJIL) {
            return;
        }
        final RecyclerView recyclerView = c1m3I.LIZLLL;
        00I3 adapter = recyclerView.getAdapter();
        int iLIZ = 0;
        if ((adapter != null ? adapter.getItemCount() : c1m3I.LIZIZ) < 2 && (view9 = c1m3I.LIZ) != null) {
            ViewGroup.LayoutParams layoutParams = view9.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = Math.max(0, C1m3O.LIZ);
            } else {
                layoutParams = null;
            }
            00fM.U5(view9, layoutParams);
        }
        RecyclerView recyclerView2 = c1m3I.LIZLLL;
        00I3 adapter2 = recyclerView2.getAdapter();
        int itemCount = adapter2 != null ? adapter2.getItemCount() : c1m3I.LIZIZ;
        int i2 = C1m3J.LIZ[c1m3I.LJIIIIZZ.LIZ.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                int i3 = itemCount - 1;
                i = 0;
                for (int i4 = c1m3I.LIZIZ; i4 < i3; i4++) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(i4);
                    if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition != null ? viewHolderFindViewHolderForAdapterPosition.itemView : null, c1m3I.LIZ)) {
                        if (viewHolderFindViewHolderForAdapterPosition != null && (view3 = viewHolderFindViewHolderForAdapterPosition.itemView) != null && view3.getHeight() != 0) {
                            this.LLJJIJI.put(i4, (viewHolderFindViewHolderForAdapterPosition == null || (view4 = viewHolderFindViewHolderForAdapterPosition.itemView) == null) ? 0 : view4.getHeight());
                        }
                        i += this.LLJJIJI.get(i4);
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("state.targetPosition");
                sbLIZ.append(c1m3I.LIZIZ);
                sbLIZ.append(" rv.adapter?.itemCount ");
                00I3 adapter3 = recyclerView2.getAdapter();
                sbLIZ.append(adapter3 != null ? Integer.valueOf(adapter3.getItemCount()) : null);
                02y4.LIZIZ(sbLIZ);
                height = c1m3I.LIZLLL.getHeight() - this.LLJJJIL;
            } else if (i2 == 5) {
                iLIZ = ((Number) c1m3I.LJIIIIZZ.LIZJ.invoke(c1m3I, recyclerView2, Integer.valueOf(this.LLJJJIL))).intValue();
            } else if (i2 == 6) {
                iLIZ = c1m3I.LJFF;
            } else if (i2 == 7) {
                int i5 = itemCount - 1;
                i = 0;
                for (int i6 = c1m3I.LIZIZ; i6 < i5; i6++) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView2.findViewHolderForAdapterPosition(i6);
                    if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition2 != null ? viewHolderFindViewHolderForAdapterPosition2.itemView : null, c1m3I.LIZ)) {
                        if (viewHolderFindViewHolderForAdapterPosition2 != null && (view5 = viewHolderFindViewHolderForAdapterPosition2.itemView) != null && view5.getHeight() != 0) {
                            this.LLJJIJI.put(i6, (viewHolderFindViewHolderForAdapterPosition2 == null || (view6 = viewHolderFindViewHolderForAdapterPosition2.itemView) == null) ? 0 : view6.getHeight());
                        }
                        i += this.LLJJIJI.get(i6);
                    }
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("state.targetPosition");
                sbLIZ2.append(c1m3I.LIZIZ);
                sbLIZ2.append(" rv.adapter?.itemCount ");
                00I3 adapter4 = recyclerView2.getAdapter();
                sbLIZ2.append(adapter4 != null ? Integer.valueOf(adapter4.getItemCount()) : null);
                02y4.LIZIZ(sbLIZ2);
                height = c1m3I.LIZLLL.getHeight();
            } else if (i2 == 8) {
                int i7 = itemCount - 1;
                int i8 = 0;
                for (int i9 = c1m3I.LIZIZ + 1; i9 < i7; i9++) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition3 = recyclerView2.findViewHolderForAdapterPosition(i9);
                    if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition3 != null ? viewHolderFindViewHolderForAdapterPosition3.itemView : null, c1m3I.LIZ)) {
                        if (viewHolderFindViewHolderForAdapterPosition3 != null && (view7 = viewHolderFindViewHolderForAdapterPosition3.itemView) != null && view7.getHeight() != 0) {
                            this.LLJJIJI.put(i9, (viewHolderFindViewHolderForAdapterPosition3 == null || (view8 = viewHolderFindViewHolderForAdapterPosition3.itemView) == null) ? 0 : view8.getHeight());
                        }
                        i8 += this.LLJJIJI.get(i9);
                    }
                }
                int height2 = !c1m3I.LJII ? c1m3I.LIZLLL.getHeight() : c1m3I.LJI;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("state.targetPosition");
                sbLIZ3.append(c1m3I.LIZIZ);
                sbLIZ3.append(" rv.adapter?.itemCount ");
                00I3 adapter5 = recyclerView2.getAdapter();
                sbLIZ3.append(adapter5 != null ? Integer.valueOf(adapter5.getItemCount()) : null);
                02y4.LIZIZ(sbLIZ3);
                iLIZ = height2 - i8;
            }
            iLIZ = height - i;
        } else {
            int i10 = itemCount - 1;
            int i11 = 0;
            for (int i12 = c1m3I.LIZIZ + 1; i12 < i10; i12++) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition4 = recyclerView2.findViewHolderForAdapterPosition(i12);
                if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition4 != null ? viewHolderFindViewHolderForAdapterPosition4.itemView : null, c1m3I.LIZ)) {
                    if (viewHolderFindViewHolderForAdapterPosition4 != null && (view = viewHolderFindViewHolderForAdapterPosition4.itemView) != null && view.getHeight() != 0) {
                        this.LLJJIJI.put(i12, (viewHolderFindViewHolderForAdapterPosition4 == null || (view2 = viewHolderFindViewHolderForAdapterPosition4.itemView) == null) ? 0 : view2.getHeight());
                    }
                    i11 += this.LLJJIJI.get(i12);
                }
            }
            iLIZ = 042y.LIZ(10.0d) + (((!c1m3I.LJII ? c1m3I.LIZLLL.getHeight() : c1m3I.LJI) - this.LLJJJIL) - i11);
        }
        if (c1m3I.LJFF != iLIZ && c1m3I.LIZIZ != -1) {
            C1m3O.LIZ(c1m3I, Math.max(iLIZ, C1m3O.LIZ), new C360221m9d(this, c1m3I));
        }
        if (iLIZ >= 0 || this.LLJJIJIL == iLIZ) {
            return;
        }
        this.LLJJIJIL = iLIZ;
        HandlerHook.viewPost(recyclerView, new Runnable() { // from class: X.1m3N
            public final void LIZ() {
                00I3 adapter6 = recyclerView.getAdapter();
                if (adapter6 == null || adapter6.getItemCount() <= 0) {
                    recyclerView.smoothScrollToPosition(c1m3I.LIZIZ);
                    return;
                }
                final int itemCount2 = adapter6.getItemCount() - 1;
                LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                final LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
                recyclerView.smoothScrollToPosition(itemCount2);
                final RecyclerView recyclerView3 = recyclerView;
                HandlerHook.viewPost(recyclerView3, new Runnable() { // from class: X.1m3M
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AdjustablePaddingTargetFooter@bbd.validateInner$3$1");
                        try {
                            LinearLayoutManager linearLayoutManager2 = linearLayoutManager;
                            if (linearLayoutManager2 != null) {
                                int i13 = itemCount2;
                                RecyclerView recyclerView4 = recyclerView3;
                                if (linearLayoutManager2.findLastCompletelyVisibleItemPosition() < i13) {
                                    View viewFindViewByPosition = linearLayoutManager2.findViewByPosition(i13);
                                    if (viewFindViewByPosition != null) {
                                        int decoratedBottom = linearLayoutManager2.getDecoratedBottom(viewFindViewByPosition) - (recyclerView4.getHeight() - recyclerView4.getPaddingBottom());
                                        if (decoratedBottom > 0) {
                                            recyclerView4.smoothScrollBy(0, decoratedBottom);
                                        }
                                    } else {
                                        recyclerView4.smoothScrollBy(0, 100);
                                    }
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AdjustablePaddingTargetFooter@bbd.validateInner$3$1");
                        }
                        02xm.LIZIZ("AdjustablePaddingTargetFooter@bbd.validateInner$3$1");
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AdjustablePaddingTargetFooter@bbd.validateInner$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AdjustablePaddingTargetFooter@bbd.validateInner$3");
                }
                02xm.LIZIZ("AdjustablePaddingTargetFooter@bbd.validateInner$3");
            }
        });
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iMax;
        C1m3I c1m3I = this.LL;
        if (c1m3I != null && (iMax = Math.max(c1m3I.LIZLLL.getHeight(), c1m3I.LJI)) > c1m3I.LJI) {
            this.LL = C1m3I.LIZ(c1m3I, null, 0, null, 0, iMax, null, 959);
        }
        LIZJ();
    }
}
