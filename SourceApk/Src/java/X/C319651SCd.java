package X;

import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS149S0101000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319651SCd<RESOURCE_ITEM_VIEW_HOLDER extends RecyclerView.ViewHolder> extends PagerAdapter {
    public final 0BV8 LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final C1SAV LLJJIJIL;
    public final 038Y<ViewGroup, Integer, Integer, RESOURCE_ITEM_VIEW_HOLDER> LLJJJ;
    public final 038Y<RESOURCE_ITEM_VIEW_HOLDER, Integer, C319071S9x, Unit> LLJJJIL;
    public final 038Y<Integer, Integer, C319071S9x, Unit> LLJJJJ;
    public int LLJJJJLIIL;
    public InterfaceC319731SCl LLJJLIIIJLLLLLLLZ;
    public final RecyclerView.RecycledViewPool LLJL;
    public List<C319061S9w> LLJJJJJIL = 03FD.INSTANCE;
    public final SparseArray<C319481SBm<RESOURCE_ITEM_VIEW_HOLDER>> LLJJL = new SparseArray<>();

    public C319651SCd(0BV8 r4, Context context, C1SAV c1sav, C319631SCb c319631SCb, C319621SCa c319621SCa, 038Y r9) {
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c1sav;
        this.LLJJJ = c319631SCb;
        this.LLJJJIL = c319621SCa;
        this.LLJJJJ = r9;
        RecyclerView.RecycledViewPool recycledViewPool = new RecyclerView.RecycledViewPool();
        recycledViewPool.setMaxRecycledViews(0, 30);
        this.LLJL = recycledViewPool;
        00KS r0 = new 00KS(this) { // from class: X.1SCf
            public final /* synthetic */ C319651SCd<RecyclerView.ViewHolder> LL;

            {
                this.LL = this;
            }

            public final void onPageScrollStateChanged(int i) {
                0BV8 r02;
                C319481SBm c319481SBm;
                0b8c r03;
                if (i != 0 || (r02 = this.LL.LLJJIJI) == null) {
                    return;
                }
                int currentItem = r02.getCurrentItem();
                C319651SCd<RecyclerView.ViewHolder> c319651SCd = this.LL;
                if (c319651SCd.LLJJL.indexOfKey(currentItem) < 0 || (c319481SBm = (C319481SBm) c319651SCd.LLJJL.get(currentItem)) == null || (r03 = c319481SBm.LJIIJ) == null) {
                    return;
                }
                r03.LJJIJIIJI();
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                0b8c r02;
                C319481SBm c319481SBm = (C319481SBm) this.LL.LLJJL.get(i);
                if (c319481SBm == null || (r02 = c319481SBm.LJIIJ) == null) {
                    return;
                }
                r02.LLJJJIL.clear();
            }
        };
        if (r4 != null) {
            r4.addOnPageChangeListener(r0);
        }
    }

    public static void LJJIJIL(C319651SCd c319651SCd) {
        SparseArray<C319481SBm<RESOURCE_ITEM_VIEW_HOLDER>> sparseArray = c319651SCd.LLJJL;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            sparseArray.keyAt(i);
            sparseArray.valueAt(i).LIZIZ();
        }
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        View view;
        if (!(obj instanceof View) || (view = (View) obj) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
        this.LLJJL.remove(i);
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final Object LJJI(final int i, ViewGroup viewGroup) {
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams;
        03KJ r3 = new 03KJ();
        C319481SBm<RESOURCE_ITEM_VIEW_HOLDER> c319481SBm = this.LLJJL.get(i);
        r3.element = c319481SBm;
        if (c319481SBm == null) {
            View viewXe = 00fM.xe(0cAM.LIZ() ? 2131566975 : 2131566974, 00fM.gf(this.LLJJIJIIJIL), viewGroup, false);
            if (viewXe == null) {
                viewXe = new View(this.LLJJIJIIJIL);
            }
            if (this.LLJJJJLIIL > 0 && (viewFindViewById = viewXe.findViewById(2131389364)) != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                layoutParams.height = this.LLJJJJLIIL;
            }
            RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131389364);
            if (recyclerViewFindViewById != null) {
                recyclerViewFindViewById.addOnScrollListener(new 00IG(this) { // from class: X.1SCj
                    public final /* synthetic */ C319651SCd<RecyclerView.ViewHolder> LL;

                    {
                        this.LL = this;
                    }

                    public final void LJJIIZI(RecyclerView recyclerView, int i2) {
                        InterfaceC319731SCl interfaceC319731SCl = this.LL.LLJJLIIIJLLLLLLLZ;
                        if (interfaceC319731SCl != null) {
                            interfaceC319731SCl.LIZ(recyclerView, i, i2);
                        }
                    }

                    public final void LJJIJ(RecyclerView recyclerView, int i2, int i3) {
                        InterfaceC319731SCl interfaceC319731SCl = this.LL.LLJJLIIIJLLLLLLLZ;
                        if (interfaceC319731SCl != null) {
                            interfaceC319731SCl.LJZL(recyclerView, i, i3);
                        }
                    }
                });
            }
            C319481SBm c319481SBm2 = new C319481SBm(viewXe, i, this.LLJJIJIL, new AwS149S0101000_40_I1(this, (C319651SCd<RecyclerView.ViewHolder>) i, 5), this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJL);
            c319481SBm2.LIZIZ();
            r3.element = c319481SBm2;
            c319481SBm2.LIZJ(0);
        }
        this.LLJJL.put(i, r3.element);
        viewGroup.addView(((C319481SBm) r3.element).LIZ);
        HandlerHook.viewPost(((C319481SBm) r3.element).LIZ, new ARunnableS89S0100000_40_I1(r3, 140));
        return ((C319481SBm) r3.element).LIZ;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final void LJJIJL(int i) {
        ViewGroup.LayoutParams layoutParams;
        this.LLJJJJLIIL = i;
        SparseArray<C319481SBm<RESOURCE_ITEM_VIEW_HOLDER>> sparseArray = this.LLJJL;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            sparseArray.keyAt(i2);
            C319481SBm<RESOURCE_ITEM_VIEW_HOLDER> c319481SBmValueAt = sparseArray.valueAt(i2);
            View viewFindViewById = c319481SBmValueAt.LIZ.findViewById(2131389364);
            if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null && layoutParams.height != i) {
                layoutParams.height = i;
                RecyclerView recyclerViewFindViewById = c319481SBmValueAt.LIZ.findViewById(2131389364);
                if (recyclerViewFindViewById != null) {
                    recyclerViewFindViewById.requestLayout();
                }
            }
        }
    }

    public final int getCount() {
        return this.LLJJJJJIL.size();
    }
}
