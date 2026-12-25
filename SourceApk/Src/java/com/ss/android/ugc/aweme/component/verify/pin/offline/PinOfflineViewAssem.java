package com.ss.android.ugc.aweme.component.verify.pin.offline;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.03yQ;
import X.04Ai;
import X.055q;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07So;
import X.0K7N;
import X.0czd;
import X.12Vv;
import X.C128000fM;
import X.C1G6V;
import X.C1GAH;
import X.C1GAR;
import X.C248371G9n;
import X.C754102y9;
import X.C77580BWm;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.view.View;
import android.widget.ScrollView;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.component.verify.pin.model.HintPageMsg;
import com.ss.android.ugc.aweme.verify.ThemedContextUIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS142S0400000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinOfflineViewAssem extends ThemedContextUIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 031L LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C1GAH.class, "KEY_OFFLINE_DATA"));
    public final AssemVMLazy LLJJJIL;
    public long LLJJJJ;

    static {
        02zt r4 = new 02zt(PinOfflineViewAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PinOfflineViewAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PinOffineViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 031L Ts() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365053) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365054) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final C1GAH Xs() {
        return (C1GAH) this.LLJJJ.getValue();
    }

    public final PinOffineViewModel Ys() {
        return (PinOffineViewModel) this.LLJJJIL.LIZ();
    }

    public final void bt() {
        ScrollView scrollView = (ScrollView) getContainerView().findViewById(2131365056);
        if (scrollView != null) {
            C128000fM.LLIIJLIL(scrollView, 0);
        }
        C128000fM.LLLLLILLIL(Us(), 0);
        C128000fM.LLLLLILLIL(Ts(), 0);
        Us().setButtonVariant(0);
        Context context = getContext();
        if (context != null) {
            TextView textView = (TextView) getContainerView().findViewById(2131365066);
            if (textView != null) {
                textView.setText(2131843558);
            }
            TextView textView2 = (TextView) getContainerView().findViewById(2131365059);
            if (textView2 != null) {
                textView2.setText(2131843553);
            }
            TextView textView3 = (TextView) getContainerView().findViewById(2131365058);
            if (textView3 != null) {
                textView3.setText(2131843552);
            }
            TextView textView4 = (TextView) getContainerView().findViewById(2131365062);
            if (textView4 != null) {
                textView4.setText(2131843557);
            }
            TextView textView5 = (TextView) getContainerView().findViewById(2131365061);
            if (textView5 != null) {
                textView5.setText(2131843556);
            }
            TextView textView6 = (TextView) getContainerView().findViewById(2131365065);
            if (textView6 != null) {
                textView6.setText(2131843555);
            }
            TextView textView7 = (TextView) getContainerView().findViewById(2131365064);
            if (textView7 != null) {
                textView7.setText(2131843554);
            }
            Us().setText(07So.LJFF(2131843546));
            C128000fM.d9(Us(), new ACListenerS93S0200000_34_I1(this, context, 6));
            Ts().setText(07So.LJFF(2131843547));
            C128000fM.d9(Ts(), new ACListenerS113S0100000_34_I1(this, 23));
            this.LLJJJJ = System.currentTimeMillis();
            C248371G9n.LIZ.LJII(Xs().LLJJIJI, "bnpl_pin_forgot", Xs().LLJJJJ, Xs().LLJJJJJIL, Xs().LL, 0L, "", Xs().LLJJIJIIJIL, Xs().LLJJJJLIIL, C754102y9.LJII());
        }
    }

    public final void ct(String str) {
        Unit unit;
        try {
            C248371G9n c248371G9n = C248371G9n.LIZ;
            String str2 = Xs().LLJJIJI;
            String str3 = Xs().LLJJJJLIIL;
            String str4 = Xs().LLJJJJ;
            String str5 = Xs().LLJJJJJIL;
            c248371G9n.getClass();
            C248371G9n.LJIIIZ(str2, str3, "offline", str, "begin", "", "", str4, str5);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void onCreateView() {
        super.onCreateView();
        if (Xs().LLJJJ.length() == 0) {
            C1G6V.LJIIIZ(Xs().LLJJIJI, "bnpl_pin_offline", Xs().LL, Xs().LLJJJJLIIL);
            Context context = this.LLJJIJI;
            if (context != null) {
                12Vv r2 = new 12Vv(context);
                r2.LIZ(2131837355);
                0czd.LIZ(r2, new AwS555S0100000_34_I1(this, 159));
                new 04Ai(r2).LIZLLL();
            }
        }
        PinOffineViewModel pinOffineViewModelYs = Ys();
        C1GAH c1gahXs = Xs();
        pinOffineViewModelYs.LL = c1gahXs;
        pinOffineViewModelYs.LLJJIJI = c1gahXs.LLJL;
        TuxNavBar tuxNavBarFindViewById = getContainerView().findViewById(2131365055);
        if (tuxNavBarFindViewById != null) {
            C77580BWm c77580BWm = new C77580BWm();
            c77580BWm.LIZJ(0);
            0K7N r22 = new 0K7N();
            r22.LIZLLL();
            r22.LIZJ = 2130772948;
            r22.LIZJ(new AwS524S0100000_34_I1(this, 15));
            c77580BWm.LJ(r22);
            tuxNavBarFindViewById.setNavActions(c77580BWm);
        }
        bt();
        HintPageMsg hintPageMsg = Xs().LLJJL;
        if (hintPageMsg != null && hintPageMsg.LIZ()) {
            C1GAR c1gar = C1GAR.LIZ;
            Context context2 = getContext();
            C1GAH c1gahXs2 = Xs();
            String str = Xs().LLJJLIIIJLLLLLLLZ;
            AwS375S0200000_34_I1 awS375S0200000_34_I1 = new AwS375S0200000_34_I1(this, hintPageMsg, 3);
            c1gar.getClass();
            try {
                new AwS142S0400000_34_I1(context2, hintPageMsg, c1gahXs2, str, awS375S0200000_34_I1, 4).invoke();
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GAL
            public final Object get(Object obj) {
                return ((C1GAJ) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 11), 6);
        PinOffineViewModel pinOffineViewModelYs2 = Ys();
        selectSubscribe(pinOffineViewModelYs2, new 02zt() { // from class: X.1GAM
            public final Object get(Object obj) {
                return ((C1GAJ) obj).LL;
            }
        }, new 02zt() { // from class: X.1GAN
            public final Object get(Object obj) {
                return ((C1GAJ) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pinOffineViewModelYs2).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 2));
        PinOffineViewModel pinOffineViewModelYs3 = Ys();
        selectSubscribe(pinOffineViewModelYs3, new 02zt() { // from class: X.1GAO
            public final Object get(Object obj) {
                return ((C1GAJ) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1GAP
            public final Object get(Object obj) {
                return ((C1GAJ) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pinOffineViewModelYs3).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 3));
    }
}
