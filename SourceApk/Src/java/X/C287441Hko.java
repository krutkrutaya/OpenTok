package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287441Hko extends PagerAdapter {
    public AwS556S0100000_35_I1 LLJJIJIL;
    public AwS564S0100000_43_I1 LLJJJ;
    public final List<C287451Hkp> LLJJIJI = new ArrayList();
    public final Map<Integer, View> LLJJIJIIJIL = new LinkedHashMap();
    public final float LLJJJIL = 1.0f;

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (obj instanceof View) {
            C128000fM.LJJJJZ((View) obj, viewGroup);
        }
        if (((LinkedHashMap) this.LLJJIJIIJIL).get(Integer.valueOf(i)) == obj) {
            this.LLJJIJIIJIL.remove(Integer.valueOf(i));
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final int LJIJJ(Object obj) {
        return -2;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final float LJIL(int i) {
        return this.LLJJJIL;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final Object LJJI(int i, ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566290, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJIIJIL.put(Integer.valueOf(i), viewXe);
        C287451Hkp c287451Hkp = (C287451Hkp) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (c287451Hkp == null) {
            c287451Hkp = new C287451Hkp(null, false, false, null, 63);
        }
        LJJIJIL(viewXe, i, c287451Hkp);
        viewGroup.addView(viewXe);
        return viewXe;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fe, code lost:
    
        if (r4 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(android.view.View r8, int r9, X.C287451Hkp r10) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287441Hko.LJJIJIL(android.view.View, int, X.1Hkp):void");
    }

    public final void LJJIJL(List<C287451Hkp> list) {
        if (Intrinsics.LJI(this.LLJJIJI, list)) {
            return;
        }
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
        notifyDataSetChanged();
    }

    public final void LJJIJLIJ(int i, Function1<? super C287451Hkp, C287451Hkp> function1) {
        if (i < 0 || i >= ((ArrayList) this.LLJJIJI).size()) {
            return;
        }
        C287451Hkp c287451Hkp = (C287451Hkp) function1.invoke(ListProtector.get(this.LLJJIJI, i));
        if (Intrinsics.LJI(c287451Hkp, ListProtector.get(this.LLJJIJI, i))) {
            return;
        }
        ListProtector.set(this.LLJJIJI, i, c287451Hkp);
        View view = (View) ((LinkedHashMap) this.LLJJIJIIJIL).get(Integer.valueOf(i));
        if (view != null) {
            LJJIJIL(view, i, c287451Hkp);
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final int getCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }
}
