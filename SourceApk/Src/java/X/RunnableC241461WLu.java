package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.ListLayoutManager;
import com.lynx.tasm.behavior.ui.list.UIList;
import java.util.HashMap;

/* renamed from: X.1WLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC241461WLu implements Runnable {
    public final /* synthetic */ UIList LL;

    public RunnableC241461WLu(UIList uIList) {
        this.LL = uIList;
    }

    public final void LIZ() {
        RecyclerView.ViewHolder childViewHolder;
        UIList uIList = this.LL;
        int iMax = 0;
        if (uIList.LLJZ != null) {
            ViewOnAttachStateChangeListenerC241471WLv viewOnAttachStateChangeListenerC241471WLv = uIList.LLJZ;
            if (!viewOnAttachStateChangeListenerC241471WLv.LLJJJJJIL) {
                0Dsu r6 = viewOnAttachStateChangeListenerC241471WLv.LL.LLJJIJIIJIL;
                int i = viewOnAttachStateChangeListenerC241471WLv.LLJJJJ.LIZIZ;
                if (i != -1) {
                    if (r6.LLJJLIIIJLLLLLLLZ.contains(Integer.valueOf(i))) {
                        viewOnAttachStateChangeListenerC241471WLv.LJJIZ(viewOnAttachStateChangeListenerC241471WLv.LLJJJJ);
                    } else {
                        viewOnAttachStateChangeListenerC241471WLv.LJJJI(viewOnAttachStateChangeListenerC241471WLv.LLJJJJ, false, false);
                        viewOnAttachStateChangeListenerC241471WLv.LJJJLIIL((RecyclerView) ((LynxUI) viewOnAttachStateChangeListenerC241471WLv.LL).mView, 0);
                    }
                }
                int i2 = viewOnAttachStateChangeListenerC241471WLv.LLJJJIL.LIZIZ;
                if (i2 != -1) {
                    if (r6.LLJJL.contains(Integer.valueOf(i2))) {
                        RecyclerView recyclerView = ((LynxUI) viewOnAttachStateChangeListenerC241471WLv.LL).mView;
                        int adapterPosition = Integer.MAX_VALUE;
                        int adapterPosition2 = Integer.MIN_VALUE;
                        for (int i3 = 0; i3 < recyclerView.getChildCount(); i3++) {
                            View childAt = recyclerView.getChildAt(i3);
                            if (childAt.getTop() <= viewOnAttachStateChangeListenerC241471WLv.LLJJIJIL && childAt.getBottom() > viewOnAttachStateChangeListenerC241471WLv.LLJJIJIL) {
                                adapterPosition = recyclerView.getChildViewHolder(childAt).getAdapterPosition();
                            }
                            if (childAt.getTop() < recyclerView.getHeight() - viewOnAttachStateChangeListenerC241471WLv.LLJJIJIL && childAt.getBottom() >= recyclerView.getHeight() - viewOnAttachStateChangeListenerC241471WLv.LLJJIJIL) {
                                adapterPosition2 = recyclerView.getChildViewHolder(childAt).getAdapterPosition();
                            }
                        }
                        int iLLL = r6.LLL(adapterPosition);
                        r6.LLJZIJLIL(adapterPosition2);
                        if (iLLL != viewOnAttachStateChangeListenerC241471WLv.LLJJJIL.LIZIZ) {
                            viewOnAttachStateChangeListenerC241471WLv.LJJJI(viewOnAttachStateChangeListenerC241471WLv.LLJJJIL, true, false);
                            viewOnAttachStateChangeListenerC241471WLv.LJJJLIIL((RecyclerView) ((LynxUI) viewOnAttachStateChangeListenerC241471WLv.LL).mView, 0);
                        }
                    } else {
                        viewOnAttachStateChangeListenerC241471WLv.LJJJI(viewOnAttachStateChangeListenerC241471WLv.LLJJJIL, true, false);
                    }
                }
            }
        }
        UIList uIList2 = this.LL;
        if (uIList2.LLLFFI) {
            C1WL7 c1wl7 = uIList2.LLJJJJLIIL;
            0Dsu r9 = uIList2.LLJJIJIIJIL;
            LinearLayoutManager layoutManager = ((LynxUI) r9.LLJJIJIIJIL).mView.getLayoutManager();
            if (!r9.LLLIIIIL.isEmpty()) {
                if (layoutManager instanceof ListLayoutManager.ListLinearLayoutManager) {
                    LinearLayoutManager linearLayoutManager = layoutManager;
                    int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                    View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
                    int iIntValue = viewFindViewByPosition != null ? -((int) viewFindViewByPosition.getY()) : 0;
                    HashMap map = (HashMap) ListProtector.get(r9.LLLIIIIL, 0);
                    for (int i4 = 0; i4 < iFindFirstVisibleItemPosition; i4++) {
                        iIntValue += map.get(Integer.valueOf(i4)) == null ? 0 : ((Integer) map.get(Integer.valueOf(i4))).intValue();
                    }
                    iMax = iIntValue;
                } else if (layoutManager instanceof ListLayoutManager.ListGridLayoutManager) {
                    try {
                        ListLayoutManager.ListGridLayoutManager listGridLayoutManager = (ListLayoutManager.ListGridLayoutManager) layoutManager;
                        int iMax2 = 0;
                        for (int i5 = 0; i5 < r9.LLLIIIIL.size(); i5++) {
                            View childAt2 = listGridLayoutManager.getChildAt(i5);
                            if (childAt2 != null) {
                                int position = listGridLayoutManager.getPosition(childAt2);
                                int iIntValue2 = -((int) childAt2.getY());
                                HashMap map2 = (HashMap) r9.LLLIIIIL.get(i5);
                                for (int i6 = 0; i6 < position; i6++) {
                                    iIntValue2 += map2.get(Integer.valueOf(i6)) == null ? 0 : ((Integer) map2.get(Integer.valueOf(i6))).intValue();
                                }
                                iMax2 = Math.max(iMax2, iIntValue2);
                            }
                        }
                        iMax = iMax2;
                    } catch (Exception unused) {
                    }
                } else {
                    int i7 = r9.LLJJIJIIJIL.LLJJIJIL;
                    int[] iArr = new int[i7];
                    View[] viewArr = new View[i7];
                    ((StaggeredGridLayoutManager) layoutManager).LJIJ(iArr);
                    for (int i8 = 0; i8 < i7; i8++) {
                        int i9 = 0;
                        while (true) {
                            if (i9 >= ((ViewGroup) ((LynxUI) r9.LLJJIJIIJIL).mView).getChildCount()) {
                                break;
                            }
                            View childAt3 = ((ViewGroup) ((LynxUI) r9.LLJJIJIIJIL).mView).getChildAt(i9);
                            if (childAt3 != null && (childViewHolder = ((LynxUI) r9.LLJJIJIIJIL).mView.getChildViewHolder(childAt3)) != null && iArr[i8] == childViewHolder.getAdapterPosition()) {
                                viewArr[i8] = childAt3;
                                break;
                            }
                            i9++;
                        }
                    }
                    iMax = 0;
                    for (int i10 = 0; i10 < i7 && i10 < r9.LLLIIIIL.size(); i10++) {
                        View view = viewArr[i10];
                        if (view != null) {
                            int iIntValue3 = -((int) view.getY());
                            HashMap map3 = (HashMap) ListProtector.get(r9.LLLIIIIL, i10);
                            for (int i11 = 0; i11 < iArr[i10]; i11++) {
                                iIntValue3 += map3.get(Integer.valueOf(i11)) == null ? 0 : ((Integer) map3.get(Integer.valueOf(i11))).intValue();
                            }
                            iMax = Math.max(iMax, iIntValue3);
                        }
                    }
                }
            }
            c1wl7.LLJL = iMax;
            C1WL7 c1wl72 = this.LL.LLJJJJLIIL;
            int i12 = c1wl72.LLJL;
            c1wl72.LJJJJI(1, i12, i12, 0, 0, "scroll");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UIList@ec82.scrollToPosition$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIList@ec82.scrollToPosition$2");
        }
        02xm.LIZIZ("UIList@ec82.scrollToPosition$2");
    }
}
