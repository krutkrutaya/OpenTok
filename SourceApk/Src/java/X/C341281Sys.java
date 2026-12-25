package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341281Sys extends PagerAdapter {
    public final Context LLJJIJI;
    public final ArrayList<C340871SyD> LLJJIJIIJIL;
    public final C340821Sy8 LLJJIJIL;
    public final InterfaceC341401Sz4 LLJJJ;
    public final Function0<VideoPublishEditModel> LLJJJIL;
    public final SparseArray<C341261Syq> LLJJJJ = new SparseArray<>();

    public C341281Sys(Context context, ArrayList<C340871SyD> arrayList, C340821Sy8 c340821Sy8, InterfaceC341401Sz4 interfaceC341401Sz4, Function0<? extends VideoPublishEditModel> function0) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = c340821Sy8;
        this.LLJJJ = interfaceC341401Sz4;
        this.LLJJJIL = function0;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        View view;
        if (!(obj instanceof View) || (view = (View) obj) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        C341261Syq c341261Syq = this.LLJJJJ.get(i);
        if (c341261Syq != null) {
            View view = c341261Syq.LJ;
            viewGroup.addView(view);
            return view;
        }
        View viewXe = 00fM.xe(2131566980, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        Context context = this.LLJJIJI;
        InterfaceC341401Sz4 interfaceC341401Sz4 = this.LLJJJ;
        C340871SyD c340871SyD = (C340871SyD) ListProtector.get(this.LLJJIJIIJIL, i);
        C341261Syq c341261Syq2 = new C341261Syq(context, interfaceC341401Sz4, c340871SyD, this.LLJJIJIL, viewXe, i, this.LLJJJIL);
        if (c340871SyD.LIZIZ != null) {
            c341261Syq2.LJIIL = viewXe.findViewById(2131390522);
            c341261Syq2.LJIIIZ = viewXe.findViewById(2131389946);
            c341261Syq2.LJIIJ = viewXe.findViewById(2131389932);
            c341261Syq2.LJIIJJI = (TextView) viewXe.findViewById(2131389942);
            c341261Syq2.LJIILIIL = viewXe.findViewById(2131393507);
            View view2 = c341261Syq2.LJIIIZ;
            if (view2 != null) {
                00fM.L7(new ACListenerS119S0100000_40_I1(c341261Syq2, 319), view2);
            }
            c341261Syq2.LIZ();
        }
        this.LLJJJJ.put(i, c341261Syq2);
        viewGroup.addView(viewXe);
        return viewXe;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final void LJJIJIL(int i) {
        C341751Szd c341751Szd;
        C341261Syq c341261Syq = this.LLJJJJ.get(i);
        if (c341261Syq != null && c341261Syq.LJIIL != null && (!c341261Syq.LJIIIIZZ.isEmpty()) && (c341751Szd = c341261Syq.LJII) != null) {
            c341751Szd.notifyDataSetChanged();
        }
        C341241Syo c341241Syo = this.LLJJIJIL.LIZIZ;
        c341241Syo.getClass();
        if (0u3r.LIZ()) {
            c341241Syo.LJIIIIZZ = i;
            c341241Syo.LIZJ();
            Function0<Unit> function0 = c341241Syo.LIZJ.get(c341241Syo.LJIIIIZZ);
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void LJJIJL(int i, int i2, Integer num, Integer num2) {
        C341261Syq c341261Syq = this.LLJJJJ.get(i);
        if (c341261Syq != null) {
            C341691SzX c341691SzX = (C341691SzX) 03SI.LJJLIIIJ(i2, c341261Syq.LJIIIIZZ);
            if (c341691SzX != null) {
                if (num != null) {
                    c341691SzX.LIZIZ = num.intValue();
                }
                if (num2 != null) {
                    c341691SzX.LIZJ = num2.intValue();
                }
            }
            C341751Szd c341751Szd = c341261Syq.LJII;
            if (c341751Szd != null) {
                c341751Szd.notifyItemChanged(i2);
            }
        }
    }

    public final void LJJIJLIJ() {
        SparseArray<C341261Syq> sparseArray = this.LLJJJJ;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            sparseArray.keyAt(i);
            sparseArray.valueAt(i).LIZJ();
        }
    }

    public final void LJJIL() {
        SparseArray<C341261Syq> sparseArray = this.LLJJJJ;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            sparseArray.keyAt(i);
            C341261Syq c341261SyqValueAt = sparseArray.valueAt(i);
            c341261SyqValueAt.getClass();
            try {
                Iterator<C341691SzX> it = c341261SyqValueAt.LJIIIIZZ.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    C341691SzX next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C341691SzX c341691SzX = next;
                    if (c341691SzX.LIZIZ == 0) {
                        c341691SzX.LIZIZ = 1;
                        C341751Szd c341751Szd = c341261SyqValueAt.LJII;
                        if (c341751Szd != null) {
                            c341751Szd.notifyItemChanged(i2);
                        }
                    }
                    i2 = i3;
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final int getCount() {
        return this.LLJJIJIIJIL.size();
    }
}
