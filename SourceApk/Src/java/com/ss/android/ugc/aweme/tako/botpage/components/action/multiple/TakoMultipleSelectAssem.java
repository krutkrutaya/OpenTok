package com.ss.android.ugc.aweme.tako.botpage.components.action.multiple;

import X.00DY;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039z;
import X.03K8;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.0wtT;
import X.10m3;
import X.10mw;
import X.10tJ;
import X.10tn;
import X.10uh;
import X.10yQ;
import X.C1A63;
import X.C1A9V;
import X.C2343119pp;
import X.C2343219pq;
import X.C2352019ta;
import X.C2358519vn;
import X.C239521A9q;
import X.C91850oey;
import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS37S0300000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultipleSelectAssem<ITEM extends 10tn> extends ReusedUIContentAssem<TakoMultipleSelectAssem<ITEM>> implements 04rQ<ITEM> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public static final int LLLFF;
    public static final int LLLFFI;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 754));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 039z LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public RecyclerView LLJJJJLIIL;
    public View LLJJL;
    public C1A63 LLJJLIIIJLLLLLLLZ;
    public 039z LLJL;
    public RecyclerView LLJLIL;
    public final AsS41S0100000_32_I1 LLJLILLLLZIIL;
    public final ACListenerS347S0100000_32_I1 LLJLL;
    public final ACListenerS347S0100000_32_I1 LLJLLIL;
    public final ACListenerS347S0100000_32_I1 LLJLLL;
    public ITEM LLJZ;
    public boolean LLJZIJLIL;

    static {
        02zt r4 = new 02zt(TakoMultipleSelectAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
        LLLF = 05Bb.LIZJ(04BV.LIZIZ(44));
        LLLFF = 05Bb.LIZJ(04BV.LIZIZ(10));
        LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(24));
    }

    public TakoMultipleSelectAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 753));
        this.LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 755));
        this.LLJLILLLLZIIL = new AsS41S0100000_32_I1(this, 13);
        this.LLJLL = new ACListenerS347S0100000_32_I1(this, 9);
        this.LLJLLIL = new ACListenerS347S0100000_32_I1(this, 11);
        this.LLJLLL = new ACListenerS347S0100000_32_I1(this, 10);
    }

    public static View jt(ViewGroup viewGroup) {
        View view = new View(viewGroup.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.setMarginEnd(-05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams.setMarginStart(-05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.U5(view, layoutParams);
        view.setId(View.generateViewId());
        C91850oey.LIZJ(view);
        return view;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts() {
        View viewON1;
        RecyclerView recyclerView;
        TakoCardAbility takoCardAbilityCt = ct();
        if (takoCardAbilityCt == null || (viewON1 = takoCardAbilityCt.oN1()) == null) {
            return;
        }
        if (!C239521A9q.LIZ()) {
            View view = this.LLJJL;
            if (view == viewON1) {
                return;
            }
            if (view != null) {
                view.removeOnLayoutChangeListener(this.LLJLL);
            }
            viewON1.addOnLayoutChangeListener(this.LLJLL);
            this.LLJJL = viewON1;
            return;
        }
        View view2 = this.LLJJL;
        if (view2 != viewON1) {
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(this.LLJLLIL);
            }
            viewON1.addOnLayoutChangeListener(this.LLJLLIL);
            this.LLJJL = viewON1;
        }
        ViewParent parent = viewON1.getParent();
        RecyclerView recyclerViewRu1 = null;
        C1A63 c1a63 = parent instanceof C1A63 ? (C1A63) parent : null;
        C1A63 c1a632 = this.LLJJLIIIJLLLLLLLZ;
        if (c1a632 != c1a63) {
            if (c1a632 != null) {
                c1a632.removeOnLayoutChangeListener(this.LLJLLIL);
            }
            if (c1a63 != null) {
                c1a63.addOnLayoutChangeListener(this.LLJLLIL);
            }
            this.LLJJLIIIJLLLLLLLZ = c1a63;
        }
        039z r2 = this.LLJJJ;
        039z r1 = this.LLJL;
        if (r1 != r2) {
            if (r1 != null) {
                r1.removeOnLayoutChangeListener(this.LLJLLIL);
            }
            if (r2 != null) {
                r2.addOnLayoutChangeListener(this.LLJLLIL);
            }
            this.LLJL = r2;
        }
        RecyclerView recyclerView2 = this.LLJJJJLIIL;
        if (recyclerView2 == null) {
            ViewParent parent2 = c1a63 != null ? c1a63.getParent() : null;
            if (!(parent2 instanceof RecyclerView) || (recyclerView = (RecyclerView) parent2) == null) {
                TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) this.LLJJIJIL.getValue();
                if (takoChatUIAbility != null) {
                    recyclerViewRu1 = takoChatUIAbility.ru1();
                }
            } else {
                recyclerViewRu1 = recyclerView;
            }
        } else {
            recyclerViewRu1 = recyclerView2;
        }
        RecyclerView recyclerView3 = this.LLJLIL;
        if (recyclerView3 != recyclerViewRu1) {
            if (recyclerView3 != null) {
                recyclerView3.removeOnLayoutChangeListener(this.LLJLLL);
            }
            if (recyclerViewRu1 != null) {
                recyclerViewRu1.addOnLayoutChangeListener(this.LLJLLL);
            }
            this.LLJLIL = recyclerViewRu1;
        }
    }

    public final void Us(View view, 10tJ r7) {
        RecyclerView recyclerViewRu1;
        TakoChatUIAbility takoChatUIAbility;
        RecyclerView recyclerViewRu12;
        Map map;
        Collection collectionValues;
        TakoMixFeed takoMixFeedLIZIZ = C2358519vn.LIZIZ(r7.LLJJIJIIJIL);
        boolean z = false;
        if (takoMixFeedLIZIZ != null && (map = takoMixFeedLIZIZ.placeholderSources) != null && (collectionValues = map.values()) != null && !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (10mw.LJIIIIZZ(((TakoPlaceholderSource) it.next()).anyCard)) {
                    z = true;
                    break;
                }
            }
        }
        boolean zLJ = 0wtT.LJ(view);
        if (z) {
            TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) this.LLJJIJIL.getValue();
            if (takoChatUIAbility2 == null || (recyclerViewRu1 = takoChatUIAbility2.ru1()) == null) {
                return;
            }
            WeakReference weakReference = new WeakReference(recyclerViewRu1);
            String str = r7.LLJJIJIIJIL.uuid;
            TakoMultipleSelectVM takoMultipleSelectVMBt = bt();
            C2343219pq c2343219pq = new C2343219pq(weakReference, str, null);
            if (takoMultipleSelectVMBt.Oa3(r7)) {
                takoMultipleSelectVMBt.LLJJIJIIJIL.put(r7.LLJJIJIIJIL.uuid, c2343219pq);
                return;
            }
            return;
        }
        if (zLJ && (takoChatUIAbility = (TakoChatUIAbility) this.LLJJIJIL.getValue()) != null && (recyclerViewRu12 = takoChatUIAbility.ru1()) != null) {
            WeakReference weakReference2 = new WeakReference(recyclerViewRu12);
            String str2 = r7.LLJJIJIIJIL.uuid;
            TakoMultipleSelectVM takoMultipleSelectVMBt2 = bt();
            C2343119pp c2343119pp = new C2343119pp(weakReference2, str2, null);
            if (takoMultipleSelectVMBt2.Oa3(r7)) {
                takoMultipleSelectVMBt2.LLJJIJIL.put(r7.LLJJIJIIJIL.uuid, c2343119pp);
            }
        }
        if (!C1A9V.LIZ() || view.isAttachedToWindow()) {
            bt().LLJJL.incrementAndGet();
            HandlerHook.viewPost(view, new ARunnableS37S0300000_32_I1(this, view, r7, 8));
        }
    }

    public final void V9() {
    }

    public final void Xs(10tJ r6) {
        if (bt().LL.get(r6.LLJJIJIIJIL.msgId) != null) {
            10yQ r0 = 10yQ.LIZ;
            if (!10yQ.LJJIJIIJIL(04nN.LJIIL(this), r6.LLJJIJIIJIL)) {
                bt().Ka3(false, r6);
                return;
            }
            Message message = r6.LLJJIJIIJIL;
            if (!C2352019ta.LJIJJ(message) || 10m3.LIZJ(message.LJIIIZ(), message.serverTime)) {
                return;
            }
            bt().Na3(Collections.singletonList(r6), true);
            bt().Ka3(false, r6);
        }
    }

    public final void Ys() {
        View view = this.LLJJL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJLL);
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this.LLJLLIL);
        }
        this.LLJJL = null;
        C1A63 c1a63 = this.LLJJLIIIJLLLLLLLZ;
        if (c1a63 != null) {
            c1a63.removeOnLayoutChangeListener(this.LLJLLIL);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        039z r1 = this.LLJL;
        if (r1 != null) {
            r1.removeOnLayoutChangeListener(this.LLJLLIL);
        }
        this.LLJL = null;
        RecyclerView recyclerView = this.LLJLIL;
        if (recyclerView != null) {
            recyclerView.removeOnLayoutChangeListener(this.LLJLLL);
        }
        this.LLJLIL = null;
    }

    public final TakoMultipleSelectVM bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLL;
        return (TakoMultipleSelectVM) assemVMLazy.LIZ();
    }

    public final TakoCardAbility ct() {
        return (TakoCardAbility) this.LL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean et() {
        10tJ r0;
        10uh r1 = this.LLJZ;
        10uh r12 = r1 instanceof 10uh ? r1 : null;
        if (r12 != null && (r0 = r12.LJ()) != null) {
            Message message = r0.LLJJIJIIJIL;
            if (!C2352019ta.LJIJJ(message) || 10m3.LIZJ(message.LJIIIZ(), message.serverTime)) {
                return false;
            }
        }
        return true;
    }

    public final void ft() {
        ConstraintLayout constraintLayout;
        if (this.LLJZIJLIL) {
            return;
        }
        TakoCardAbility takoCardAbilityCt = ct();
        View viewON1 = takoCardAbilityCt != null ? takoCardAbilityCt.oN1() : null;
        if (!(viewON1 instanceof ConstraintLayout) || (constraintLayout = (ConstraintLayout) viewON1) == null) {
            return;
        }
        00DY r2 = new 00DY();
        r2.LJII(constraintLayout);
        r2.LJI(2131391607, 3);
        r2.LJI(2131391607, 4);
        r2.LJIIIZ(2131391607, 3, 0, 3, LLLFF);
        r2.LIZIZ(constraintLayout);
        this.LLJZIJLIL = true;
    }

    public final void gt() {
        ConstraintLayout constraintLayout;
        if (C239521A9q.LIZ()) {
            Ys();
        }
        View view = this.LLJJJIL;
        if (view != null) {
            view.setBackground(null);
        }
        039z r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setChecked(false);
        }
        039z r1 = this.LLJJJ;
        if (r1 != null) {
            05CD.LIZJ(r1);
            r1.setTranslationY(0.0f);
        }
        if (this.LLJZIJLIL) {
            TakoCardAbility takoCardAbilityCt = ct();
            View viewON1 = takoCardAbilityCt != null ? takoCardAbilityCt.oN1() : null;
            if ((viewON1 instanceof ConstraintLayout) && (constraintLayout = (ConstraintLayout) viewON1) != null) {
                00DY r4 = new 00DY();
                r4.LJII(constraintLayout);
                r4.LJI(2131391607, 3);
                r4.LJI(2131391607, 4);
                r4.LJIIIIZZ(2131391607, 3, 2131368820, 3);
                r4.LJIIIIZZ(2131391607, 4, 2131368820, 4);
                r4.LIZIZ(constraintLayout);
                this.LLJZIJLIL = false;
            }
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            C91850oey.LIZJ(view2);
        }
        View view3 = this.LLJJJJ;
        if (view3 != null) {
            C91850oey.LIZJ(view3);
        }
    }

    public final void kt() {
        TakoCardAbility takoCardAbilityCt;
        View viewON1;
        View view;
        View view2;
        039z r0 = this.LLJJJ;
        if (r0 == null || r0.getVisibility() != 0 || (takoCardAbilityCt = ct()) == null || (viewON1 = takoCardAbilityCt.oN1()) == null || viewON1.getHeight() <= 0 || 1 == 0) {
            return;
        }
        Object parent = viewON1.getParent();
        if (!(parent instanceof C1A63) || (view = (View) parent) == null) {
            return;
        }
        if (C239521A9q.LIZ() && view.getParent() == null) {
            return;
        }
        if (viewON1.getHeight() <= LLLF) {
            039z r02 = this.LLJJJ;
            if (r02 != null) {
                05CD.LIZJ(r02);
                r02.setTranslationY(0.0f);
                return;
            }
            return;
        }
        039z r4 = this.LLJJJ;
        if (r4 != null) {
            Object parent2 = view.getParent();
            int paddingTop = (!(parent2 instanceof View) || (view2 = (View) parent2) == null) ? 0 : view2.getPaddingTop();
            if (view.getTop() >= paddingTop) {
                05CD.LIZJ(r4);
                r4.setTranslationY(0.0f);
                return;
            }
            int top = viewON1.getTop() + r4.getTop();
            int top2 = paddingTop - view.getTop();
            int i = LLLFF;
            int i2 = (top2 + i) - top;
            int height = ((view.getHeight() - i) - LLLFFI) - top;
            if (C239521A9q.LIZ()) {
                height = height >= 0 ? height : 0;
            }
            float fLJ = 03K8.LJ(i2, 0.0f, height);
            05CD.LIZJ(r4);
            r4.setTranslationY(fLJ);
        }
    }

    public final void onHostDestroy() {
        RecyclerView recyclerView = this.LLJJJJLIIL;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LLJLILLLLZIIL);
        }
        this.LLJJJJLIIL = null;
        Ys();
        super.onHostDestroy();
    }

    public final void onViewCreated(View view) {
        this.LLJJJ = view.findViewById(2131391607);
        if (view.getParent() instanceof ViewGroup) {
            this.LLJJJIL = jt((ViewGroup) view.getParent());
            ((ViewGroup) view.getParent()).addView(this.LLJJJIL);
        }
        view.bringToFront();
        if (view.getParent() instanceof ViewGroup) {
            this.LLJJJJ = jt((ViewGroup) view.getParent());
            ((ViewGroup) view.getParent()).addView(this.LLJJJJ);
        }
        039z r0 = this.LLJJJ;
        if (r0 != null) {
            C91850oey.LIZJ(r0);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            C91850oey.LIZJ(view2);
        }
        View view3 = this.LLJJJJ;
        if (view3 != null) {
            C91850oey.LIZJ(view3);
        }
        bt().Va3(new AwS553S0100000_32_I1((TakoMultipleSelectAssem) this, 351));
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) this.LLJJIJIL.getValue();
        RecyclerView recyclerViewRu1 = takoChatUIAbility != null ? takoChatUIAbility.ru1() : null;
        this.LLJJJJLIIL = recyclerViewRu1;
        if (recyclerViewRu1 != null) {
            recyclerViewRu1.addOnScrollListener(this.LLJLILLLLZIIL);
        }
    }

    public final void unBind() {
    }
}
