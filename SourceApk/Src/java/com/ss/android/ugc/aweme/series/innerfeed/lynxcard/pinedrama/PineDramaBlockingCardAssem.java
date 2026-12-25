package com.ss.android.ugc.aweme.series.innerfeed.lynxcard.pinedrama;

import X.00fM;
import X.03cw;
import X.049o;
import X.04i0;
import X.04mY;
import X.05XK;
import X.09uT;
import X.0kqc;
import X.0kr2;
import X.0krF;
import X.0ksS;
import X.1UzT;
import X.AbstractC275951ZcE;
import X.C275891Zc8;
import X.C275911ZcA;
import X.C276001ZcJ;
import X.C276011ZcK;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.ad.DetailFeedFragmentScope;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PineDramaBlockingCardAssem extends UISlotAssem implements 0krF, 04i0, 049o {
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public C275891Zc8 LLJJIJIL;
    public 0ksS LLJJJ;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final PineDramaBlockingCardAssem LL = this;
    public final Set<String> LLJJJIL = new LinkedHashSet();
    public AbstractC275951ZcE LLJJJJLIIL = C276011ZcK.LIZ;

    public final void LLFFF(Aweme aweme) {
        C275891Zc8 c275891Zc8 = this.LLJJIJIL;
        if (c275891Zc8 != null) {
            c275891Zc8.LIZ();
        }
        this.LLJJIJIL = null;
        if (!0kqc.LIZJ(aweme)) {
            Ts();
            Xs(C276011ZcK.LIZ);
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (this.LLJJJIL.contains(aid)) {
            Ts();
            Xs(C276001ZcJ.LIZ);
            return;
        }
        int i = ((PineDramaLynxCardInsertConfig) 1UzT.LIZIZ.getValue()).blockingCountdownTime;
        if (i < 0 || i <= 0) {
            this.LLJJJIL.add(aid);
            Ts();
            Xs(C276001ZcJ.LIZ);
            return;
        }
        0ksS r0 = this.LLJJJ;
        if (r0 != null) {
            r0.D1(true);
        }
        this.LLJJJJ = true;
        Xs(new C275911ZcA(i));
        C275891Zc8 c275891Zc82 = new C275891Zc8(i * 1000, new AwS156S1100000_43_I1(aid, this, 6), new AwS564S0100000_43_I1(this, 118));
        this.LLJJIJIL = c275891Zc82;
        if (c275891Zc82.LJFF != null || c275891Zc82.LJI) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = c275891Zc82.LJ;
        c275891Zc82.LIZLLL = jElapsedRealtime + j;
        c275891Zc82.LJ(j);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DetailFeedFragmentScope.class}).unbindAbility(this.LL, 0krF.class);
    }

    public final void Ts() {
        if (this.LLJJJJ) {
            0ksS r1 = this.LLJJJ;
            if (r1 != null) {
                r1.D1(false);
            }
            this.LLJJJJ = false;
        }
    }

    public final void Uo() {
        AbstractC275951ZcE abstractC275951ZcE = this.LLJJJJLIIL;
        if (!(abstractC275951ZcE instanceof C275911ZcA) || this.LLJJJJJIL) {
            return;
        }
        String string = getContentView().getContext().getString(2131822004, Integer.valueOf(((C275911ZcA) abstractC275951ZcE).LIZ));
        05XK r1 = new 05XK(getContentView());
        r1.LJIIL(string);
        r1.LJIILIIL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Us(AbstractC275951ZcE abstractC275951ZcE) throws 09uT {
        if (abstractC275951ZcE instanceof C276011ZcK) {
            00fM.LJLLILLLL(8, getContentView());
            return;
        }
        if (abstractC275951ZcE instanceof C275911ZcA) {
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130774426);
                tuxIconView.setTintColorRes(2131100663);
            }
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setText(getContentView().getContext().getString(2131822002, Integer.valueOf(((C275911ZcA) abstractC275951ZcE).LIZ)));
            }
            00fM.LJLLILLLL(0, getContentView());
            return;
        }
        if (!(abstractC275951ZcE instanceof C276001ZcJ)) {
            throw new 09uT();
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setIconRes(2130772970);
            tuxIconView2.setTintColorRes(2131100663);
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(getContentView().getContext().getString(2131822003));
        }
        00fM.LJLLILLLL(0, getContentView());
    }

    public final void Xs(AbstractC275951ZcE abstractC275951ZcE) {
        this.LLJJJJLIIL = abstractC275951ZcE;
        Us(abstractC275951ZcE);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DetailFeedFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131561085;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailFeedFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void io(0kr2 r1) {
        this.LLJJJ = r1;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DetailFeedFragmentScope.class}).bindAbility(this.LL, 0krF.class);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C275891Zc8 c275891Zc8 = this.LLJJIJIL;
        if (c275891Zc8 != null) {
            c275891Zc8.LIZ();
        }
        this.LLJJIJIL = null;
        Ts();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        C275891Zc8 c275891Zc8 = this.LLJJIJIL;
        if (c275891Zc8 != null) {
            c275891Zc8.LIZJ();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C275891Zc8 c275891Zc8 = this.LLJJIJIL;
        if (c275891Zc8 != null) {
            c275891Zc8.LIZLLL();
        }
    }

    public final void onViewCreated(View view) throws 09uT {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7(new View.OnClickListener() { // from class: X.1ZcG
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        }, view);
        this.LLJJIJIIJIL = view.findViewById(2131385369);
        this.LLJJIJI = view.findViewById(2131385370);
        Us(this.LLJJJJLIIL);
    }

    public final void setUserVisibleHint(boolean z) {
        this.LLJJJJJIL = !z;
    }
}
