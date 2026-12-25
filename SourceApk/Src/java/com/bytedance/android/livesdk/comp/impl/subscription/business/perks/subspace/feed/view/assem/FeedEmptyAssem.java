package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.0AqW;
import X.C1990216qw;
import X.C2000916sf;
import X.C2003216t2;
import X.C2003616t6;
import X.C2004116tB;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FeedEmptyAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public C1990216qw LLJJIJI;

    static {
        02zt r4 = new 02zt(FeedEmptyAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public FeedEmptyAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceFeedVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1990216qw Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1990216qw.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1990216qw) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubSpaceFeedVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (SubSpaceFeedVM) assemVMLazy.LIZ();
    }

    public final void Xs(final View view) {
        Integer num;
        if (Us().Ma3()) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        C1990216qw c1990216qwTs = Ts();
        layoutParams.topMargin = (c1990216qwTs == null || (num = c1990216qwTs.LLJJJJJIL) == null) ? 0 : num.intValue();
        00fM.U5(view, layoutParams);
        view.requestLayout();
        00fM.LJLLILLLL(0, view);
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.16sd
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ArrayList<AbstractC2010516uD> arrayList;
                Integer numValueOf;
                ArrayList<AbstractC2010516uD> arrayList2;
                ArrayList<AbstractC2010516uD> arrayList3;
                SubSpaceFeedVM subSpaceFeedVMUs = this.Us();
                int height = view.getHeight();
                C1990716r1 c1990716r1 = subSpaceFeedVMUs.LLJJIJIL;
                if (c1990716r1 != null) {
                    C1988816qi c1988816qi = c1990716r1.LLJJIJIIJIL;
                    if (c1988816qi != null && (arrayList3 = c1988816qi.LL) != null) {
                        Iterator<AbstractC2010516uD> it2 = arrayList3.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            AbstractC2010516uD next = it2.next();
                            if (next instanceof C2014916uv) {
                                if (next == null) {
                                    break;
                                }
                            }
                        }
                    } else {
                        C1988816qi c1988816qi2 = c1990716r1.LLJJIJIIJIL;
                        if (c1988816qi2 != null && (arrayList2 = c1988816qi2.LL) != null) {
                            arrayList2.add(new C2014916uv(height));
                        }
                        C1988816qi c1988816qi3 = c1990716r1.LLJJIJIIJIL;
                        if (c1988816qi3 != null && (arrayList = c1988816qi3.LL) != null && (numValueOf = Integer.valueOf(arrayList.size())) != null) {
                            numValueOf.intValue();
                            C1988816qi c1988816qi4 = c1990716r1.LLJJIJIIJIL;
                            if (c1988816qi4 != null) {
                                c1988816qi4.notifyItemInserted(numValueOf.intValue() - 1);
                            }
                        }
                    }
                }
                00fM.B3(view.getViewTreeObserver(), this);
            }
        });
    }

    public final int contentLayoutId() {
        return 2131569714;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, view);
        Us().Ra3();
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16ps
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C2003616t6(view, this), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16tl
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C2003216t2(view, this), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16qV
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new C2000916sf(view, this), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16qT
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, 06L2.LIZJ(), new C2004116tB(view, this), 4);
    }
}
