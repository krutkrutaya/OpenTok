package X;

import Y.ACListenerS109S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS664S0100000_30_I1;

/* renamed from: X.17Bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2077117Bv extends PagerAdapter {
    public final List<AbstractC2077017Bu> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C2077117Bv(List<? extends AbstractC2077017Bu> list) {
        this.LLJJIJI = list;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        View view;
        if (!(obj instanceof View) || (view = (View) obj) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        AbstractC2077017Bu abstractC2077017Bu = (AbstractC2077017Bu) ListProtector.get(this.LLJJIJI, i);
        if (abstractC2077017Bu.LIZLLL == null) {
            View viewXe = 00fM.xe(2131568826, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            abstractC2077017Bu.LIZLLL = viewXe;
            if (abstractC2077017Bu.LJIIJJI && abstractC2077017Bu.LIZIZ == EnumC2076717Br.COMMENT) {
                if (viewXe == null) {
                    viewXe = null;
                }
                LiveIconView liveIconViewFindViewById = viewXe.findViewById(2131377291);
                abstractC2077017Bu.LJI = liveIconViewFindViewById;
                if (liveIconViewFindViewById != null) {
                    C2077217Bw c2077217Bw = new C2077217Bw();
                    c2077217Bw.LJFF = 0RDg.LIZIZ(2131103644, viewGroup.getContext());
                    c2077217Bw.LJ = 050n.LIZIZ(6);
                    c2077217Bw.LIZIZ = 050n.LIZIZ(8);
                    c2077217Bw.LIZJ = 0RDg.LIZIZ(2131107634, viewGroup.getContext());
                    c2077217Bw.LIZLLL = 050n.LIZIZ(2);
                    liveIconViewFindViewById.setIconBackground(c2077217Bw);
                }
                View view = abstractC2077017Bu.LIZLLL;
                if (view == null) {
                    view = null;
                }
                View viewFindViewById = view.findViewById(2131366546);
                abstractC2077017Bu.LJII = viewFindViewById;
                0H7a.LLI(viewFindViewById);
                View view2 = abstractC2077017Bu.LIZLLL;
                if (view2 == null) {
                    view2 = null;
                }
                0H7a.LJIILL(view2.findViewById(2131377292));
                View view3 = abstractC2077017Bu.LIZLLL;
                if (view3 == null) {
                    view3 = null;
                }
                abstractC2077017Bu.LJIIIIZZ = view3.findViewById(2131391690);
                View view4 = abstractC2077017Bu.LIZLLL;
                if (view4 == null) {
                    view4 = null;
                }
                View viewFindViewById2 = view4.findViewById(2131391692);
                if (viewFindViewById2 != null) {
                    C2077217Bw c2077217Bw2 = new C2077217Bw();
                    c2077217Bw2.LJFF = 0RDg.LIZIZ(2131103644, viewGroup.getContext());
                    c2077217Bw2.LJ = 050n.LIZIZ(6);
                    c2077217Bw2.LIZIZ = 050n.LIZIZ(8);
                    c2077217Bw2.LIZJ = 0RDg.LIZIZ(2131107634, viewGroup.getContext());
                    c2077217Bw2.LIZLLL = 050n.LIZIZ(2);
                    viewFindViewById2.setBackground(c2077217Bw2);
                    0H7a.LLI(viewFindViewById2);
                    00fM.L7(new AbS664S0100000_30_I1(abstractC2077017Bu, 30), viewFindViewById2);
                }
            } else {
                if (viewXe == null) {
                    viewXe = null;
                }
                abstractC2077017Bu.LJI = viewXe.findViewById(2131384056);
                View view5 = abstractC2077017Bu.LIZLLL;
                if (view5 == null) {
                    view5 = null;
                }
                View viewFindViewById3 = view5.findViewById(2131377292);
                abstractC2077017Bu.LJII = viewFindViewById3;
                0H7a.LLI(viewFindViewById3);
                View view6 = abstractC2077017Bu.LIZLLL;
                if (view6 == null) {
                    view6 = null;
                }
                0H7a.LJIILL(view6.findViewById(2131366546));
            }
            LiveIconView liveIconView = abstractC2077017Bu.LJI;
            if (liveIconView != null) {
                00fM.k8(liveIconView, new ACListenerS109S0100000_30_I1(abstractC2077017Bu, 165));
            }
            View view7 = abstractC2077017Bu.LIZLLL;
            if (view7 == null) {
                view7 = null;
            }
            ((ViewGroup) view7.findViewById(2131377290)).addView(abstractC2077017Bu.LIZIZ(), -1, -1);
        }
        View view8 = abstractC2077017Bu.LIZLLL;
        View view9 = view8 != null ? view8 : null;
        viewGroup.addView(view9, -1, -1);
        return view9;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final int getCount() {
        return this.LLJJIJI.size();
    }
}
