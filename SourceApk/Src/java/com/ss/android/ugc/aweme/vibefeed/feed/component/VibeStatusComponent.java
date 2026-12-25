package com.ss.android.ugc.aweme.vibefeed.feed.component;

import X.02y8;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05hh;
import X.05s1;
import X.06D5;
import X.06i6;
import X.0AEL;
import X.0K9x;
import X.0t43;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030W;
import X.C07UB;
import X.C07UM;
import X.C110650mPc;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM;
import com.ss.android.ugc.aweme.vibefeed.feed.ability.IVibeStatusViewAbility;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeStatusComponent extends BasePanelComponent implements IVibeStatusViewAbility, InterfaceC129103fA {
    public final C07UB LL;
    public final C02zH LLJJIJI;
    public 05hh LLJJIJIIJIL;
    public long LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public VibeStatusComponent() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(355);
        this.LL = new C07UB(C003402zz.LIZ(VibeDetailSharedVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1031), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1029));
    }

    public final void Ts() {
        DetailPageComponent detailPageComponentMm2;
        ViewGroup viewGroup;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            IDetailPageAbility iDetailPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IFeedFragmentAbility.class, (String) null);
            IDetailPageAbility iDetailPageAbility = iDetailPageAbilityLIZ instanceof IDetailPageAbility ? iDetailPageAbilityLIZ : null;
            if (iDetailPageAbility == null || (detailPageComponentMm2 = iDetailPageAbility.mm2()) == null || (viewGroup = detailPageComponentMm2.LLLIZZ) == null) {
                return;
            }
            06i6.LIZIZ(viewGroup);
        }
    }

    public final void Us() {
        if (!((BaseDetailShareVM) this.LL.getValue()).LL || this.LLJJIJIL <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
        this.LLJJIJIL = 0L;
        C110650mPc.LIZIZ("vibe_feed_exit_when_loading", 02y8.LJ(new Pair("loading_time", String.valueOf(jCurrentTimeMillis))));
    }

    public final void Xs() {
        Context context;
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        05hh r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            0K9x r2 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968609;
            Drawable drawableLIZ = r1.LIZ(context);
            r2.LIZJ = 2;
            r2.LIZ = drawableLIZ;
            r2.LJFF = 2131831137;
            r2.LJII = 2131831135;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r2.LIZLLL = iLIZJ;
            r2.LJ = iLIZJ2;
            r2.LJIIL = new 05s1() { // from class: X.08bX
            };
            r2.LJIIIZ = new AwS542S0100000_21_I1(this, 680);
            r3.setStatus(r2);
        }
        06i6.LIZLLL(this.LLJJIJIIJIL);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.vibefeed.feed.ability.IVibeStatusViewAbility
    public final void is(05hh r9, LifecycleOwner lifecycleOwner) {
        DetailPageComponent detailPageComponentMm2;
        C030W c030wLt;
        this.LLJJIJIIJIL = r9;
        if (r9 != null) {
            r9.setLayoutVariant(0);
        }
        IDetailPageAbility iDetailPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IFeedFragmentAbility.class, (String) null);
        IDetailPageAbility iDetailPageAbility = iDetailPageAbilityLIZ instanceof IDetailPageAbility ? iDetailPageAbilityLIZ : null;
        if (iDetailPageAbility != null && (detailPageComponentMm2 = iDetailPageAbility.mm2()) != null && (c030wLt = detailPageComponentMm2.lt()) != null) {
            06i6.LIZIZ(c030wLt);
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LL.getValue();
        06D5 r4 = new 06D5();
        r4.LIZ = true;
        assemViewModel.asyncSubscribe(new C002802zt() { // from class: X.0mQe
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C0mN9 c0mN9 = (C0mN9) obj;
                c0mN9.getClass();
                return 0K4U.LIZLLL(c0mN9);
            }
        }, lifecycleOwner, r4, new AwS542S0100000_21_I1(this, 535), new AwS511S0100000_21_I1(this, 1030), new AwS542S0100000_21_I1(this, 536));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        Us();
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1265398830) {
            return null;
        }
        return this;
    }

    public final void setUserVisibleHint(boolean z) {
        super.setUserVisibleHint(z);
        if (z) {
            return;
        }
        Us();
    }
}
