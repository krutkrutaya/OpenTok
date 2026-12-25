package com.ss.android.ugc.aweme.component.verify.pin.change;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.034B;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05A1;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.087g;
import X.0AEL;
import X.0K7N;
import X.0K9x;
import X.C128000fM;
import X.C1G6V;
import X.C248371G9n;
import X.C248431G9t;
import X.C77580BWm;
import X.C89230C1v;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.component.verify.pin.BasePinUIAssem;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinChangeConsultResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinChangeViewAssem extends BasePinUIAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public TuxNavBar LLJJIJIIJIL;
    public 05hh LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 055q LLJJJIL;
    public PinChangeConsultResult LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public String LLJJL;

    static {
        02zt r4 = new 02zt(PinChangeViewAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PinChangeViewAssem() {
        039j r0 = 02zz.LIZ(PinChangeViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new C89230C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJ = assemVMLazy;
        this.LLJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C248431G9t.class, "KEY_CHANGE_DATA"));
        this.LLJJL = "";
    }

    public final TuxNavBar Ts() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365051) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final 05hh Us() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365074) : null;
            this.LLJJIJIL = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final C248431G9t Xs() {
        return (C248431G9t) this.LLJJJIL.getValue();
    }

    public final PinChangeViewModel Ys() {
        return (PinChangeViewModel) this.LLJJJ.LIZ();
    }

    public final void bt(String str) {
        Unit unit;
        try {
            C248371G9n c248371G9n = C248371G9n.LIZ;
            String str2 = Xs().LLJJJ;
            String str3 = Xs().LLJJJJLIIL;
            String str4 = this.LLJJL;
            String str5 = Xs().LLJJJJ;
            String str6 = Xs().LLJJJJJIL;
            c248371G9n.getClass();
            C248371G9n.LJIIIZ(str2, str3, str4, str, "begin", "", "", str5, str6);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void ct(String str, String str2, String str3) {
        Unit unit;
        try {
            C248371G9n c248371G9n = C248371G9n.LIZ;
            String str4 = Xs().LLJJJ;
            String str5 = Xs().LLJJJJLIIL;
            String str6 = this.LLJJL;
            String str7 = Xs().LLJJJJ;
            String str8 = Xs().LLJJJJJIL;
            c248371G9n.getClass();
            C248371G9n.LJIIIZ(str4, str5, str6, str, "result", str2, str3, str7, str8);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // com.ss.android.ugc.aweme.verify.ThemedContextUIContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        PinChangeViewModel pinChangeViewModelYs = Ys();
        C248431G9t c248431G9tXs = Xs();
        pinChangeViewModelYs.LLJJIJI = c248431G9tXs;
        pinChangeViewModelYs.LLJJIJIIJIL = c248431G9tXs.LLJL;
        if (c248431G9tXs.LLJJIJIIJIL.length() == 0) {
            C1G6V.LJIIIZ(c248431G9tXs.LLJJJ, "bnpl_pin_change", c248431G9tXs.LLJJIJI, c248431G9tXs.LLJJJJLIIL);
        }
        05hh r6 = getContainerView().findViewById(2131365074);
        if (r6 != null) {
            r6.setStatus(new 0K9x());
            r6.LIZIZ(new 034B(r6.getContext(), (AttributeSet) null, 6));
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GA4
            public final Object get(Object obj) {
                return ((C1GA7) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 175), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GAA
            public final Object get(Object obj) {
                return ((C1GA7) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 176), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GAD
            public final Object get(Object obj) {
                return ((C1GA7) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 177), 6);
        PinChangeViewModel pinChangeViewModelYs2 = Ys();
        selectSubscribe(pinChangeViewModelYs2, new 02zt() { // from class: X.1GAC
            public final Object get(Object obj) {
                return ((C1GA7) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1GAE
            public final Object get(Object obj) {
                return ((C1GA7) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) pinChangeViewModelYs2).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 36));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GA1
            public final Object get(Object obj) {
                return Long.valueOf(((C1GA7) obj).LLJJJIL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 174), 6);
        bt("consult");
        Ys().Ka3();
        C128000fM.LLLLZ(Ts(), 8);
        TuxNavBar tuxNavBarTs = Ts();
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LIZJ(0);
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772948;
        r3.LIZJ(new AwS524S0100000_34_I1(this, 1479));
        c77580BWm.LJ(r3);
        tuxNavBarTs.setNavActions(c77580BWm);
    }
}
