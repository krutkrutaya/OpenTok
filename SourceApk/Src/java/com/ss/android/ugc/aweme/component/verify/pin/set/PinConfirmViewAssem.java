package com.ss.android.ugc.aweme.component.verify.pin.set;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.040A;
import X.040F;
import X.040a;
import X.04Ai;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.059S;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07So;
import X.087g;
import X.0AEL;
import X.0K7N;
import X.0qIr;
import X.C02LM;
import X.C128000fM;
import X.C1G23;
import X.C1G8O;
import X.C245001FyY;
import X.C247911G7t;
import X.C247961G7y;
import X.C248371G9n;
import X.C248531GAd;
import X.C248541GAe;
import X.C253471GTd;
import X.C77580BWm;
import X.C89230C1v;
import X.EnumC247721G7a;
import X.InterfaceC253501GTg;
import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.component.verify.pin.BasePinUIAssem;
import com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmFragment;
import com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmViewAssem;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinConfirmViewAssem extends BasePinUIAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public TuxNavBar LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public C253471GTd LLJJJIL;
    public 031L LLJJJJ;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 055q LLJL;
    public String LLJLIL;
    public InputMethodManager LLJLILLLLZIIL;
    public long LLJLL;
    public 04Ai LLJLLIL;

    static {
        02zt r4 = new 02zt(PinConfirmViewAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PinConfirmViewAssem() {
        039j r0 = 02zz.LIZ(PinConfirmViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new C89230C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJL = new 055q(checkSupervisorPrepared(), new 05A1(this, C248541GAe.class, "KEY_CONFIRM_DATA"));
        this.LLJLIL = "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HashMap<String, String> Ts(String str) {
        return C1G8O.LIZ(C1G8O.LIZIZ(04tK.LJI(this)) ? PageFinder.via(04tK.LJI(this)) : PageFinder.via(et().LLJLLL), str, jt());
    }

    public final C253471GTd Us() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365067) : null;
            this.LLJJJIL = (C253471GTd) viewFindViewById;
        }
        return (C253471GTd) viewFindViewById;
    }

    public final TuxTextView Xs() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365069) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 031L Ys() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365071) : null;
            this.LLJJJJ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final TuxTextView bt() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365075) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView ct() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365077) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final C248541GAe et() {
        return (C248541GAe) this.LLJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String ft() {
        Bundle arguments;
        HashMap<String, String> map = et().LLJLL;
        Fragment fragmentLJI = 04tK.LJI(this);
        return C247961G7y.LIZ((fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null) ? null : arguments.getString("pin_input_scene"), map);
    }

    public final PinConfirmViewModel gt() {
        return (PinConfirmViewModel) this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public final String jt() {
        return (et().LLJJIJI == EnumC247721G7a.FORGOT || et().LLJJIJI == EnumC247721G7a.CHANGE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmFragment] */
    public final void kt() {
        ?? r4;
        C02LM activity;
        Object objLJI = 04tK.LJI(this);
        if (!(objLJI instanceof PinConfirmFragment) || (r4 = (PinConfirmFragment) objLJI) == 0 || r4.LLJJJJLIIL || (activity = r4.getActivity()) == null || activity.isFinishing() || !Intrinsics.LJI(this.LLJLIL, et().LL)) {
            return;
        }
        r4.LLJJJJLIIL = true;
        C253471GTd c253471GTdUs = Us();
        if (c253471GTdUs != null) {
            c253471GTdUs.LIZLLL();
            c253471GTdUs.LJIIJ();
        }
        TuxTextView tuxTextViewCt = ct();
        if (tuxTextViewCt != null) {
            tuxTextViewCt.setEnabled(false);
        }
        View containerView = getContainerView();
        if (containerView != null) {
            C248531GAd.LIZ(containerView, true);
        }
        gt().Ka3(this.LLJLIL, et().LLJJIJI, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.component.verify.pin.BasePinUIAssem
    public final void onCreate() {
        Window window;
        super.onCreate();
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null && (window = c02lmLIZ.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        C02LM c02lmLIZ2 = 04tK.LIZ(this);
        Object objD2 = c02lmLIZ2 != null ? C128000fM.D2(c02lmLIZ2, "input_method") : null;
        this.LLJLILLLLZIIL = objD2 instanceof InputMethodManager ? (InputMethodManager) objD2 : null;
    }

    public final void onCreateView() {
        super.onCreateView();
        PinConfirmViewModel pinConfirmViewModelGt = gt();
        C248541GAe c248541GAeEt = et();
        String str = c248541GAeEt.LLJJJIL;
        String str2 = c248541GAeEt.LLJJJJ;
        String str3 = c248541GAeEt.LLJJIJIL;
        String str4 = c248541GAeEt.LLJZ;
        pinConfirmViewModelGt.LLJJIJI = str2;
        pinConfirmViewModelGt.LLJJIJIIJIL = str3;
        pinConfirmViewModelGt.LLJJIJIL = str4;
        PipoAccountApi.LIZ.getClass();
        pinConfirmViewModelGt.LLJJJ = C247911G7t.LIZ(str);
        if (ft() == null) {
            PinConfirmViewModel pinConfirmViewModelGt2 = gt();
            String str5 = et().LLJJJJ;
            PipoAccountApi pipoAccountApi = pinConfirmViewModelGt2.LLJJJ;
            if (pipoAccountApi != null) {
                040A.LIZLLL(pinConfirmViewModelGt2.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C245001FyY(pinConfirmViewModelGt2, pipoAccountApi, str5, null), 3);
            }
        }
    }

    public final void onDestroy() {
        if (ft() != null) {
            04Ai r0 = this.LLJLLIL;
            this.LLJLLIL = null;
            if (r0 != null) {
                r0.LIZIZ((Object) null);
            }
            PinConfirmViewModel pinConfirmViewModelGt = gt();
            040a r02 = pinConfirmViewModelGt.LLJJJIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            pinConfirmViewModelGt.LLJJJIL = null;
            View containerView = getContainerView();
            if (containerView != null) {
                C248531GAd.LIZ(containerView, false);
            }
            this.LLJLIL = "";
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.ThemedContextUIContentAssem
    public final void onViewCreated(View view) {
        View viewFindViewById;
        C253471GTd c253471GTdUs;
        Bundle arguments;
        super.onViewCreated(view);
        if (ft() != null) {
            PinConfirmViewModel pinConfirmViewModelGt = gt();
            subscribe(pinConfirmViewModelGt, 06L2.LIZ(((AssemViewModel) pinConfirmViewModelGt).usedInReusedScene), (Function1) null, new AwS586S0100000_34_I1(this, 110));
            06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1GAi
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C247731G7b) obj).LLJJJ);
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 111), 6);
        } else {
            06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1GAZ
                public final Object get(Object obj) {
                    return ((C247731G7b) obj).LL;
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 112), 6);
            06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1GAa
                public final Object get(Object obj) {
                    return ((C247731G7b) obj).LLJJIJI;
                }
            }, (06D5) null, AFwS265S0000000_33_I1.get$arr$(35), 6);
            06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1G9N
                public final Object get(Object obj) {
                    return ((C247731G7b) obj).LLJJIJIL;
                }
            }, (06D5) null, AFwS266S0000000_34_I1.get$arr$(13), 6);
            if (C1G23.LIZ(et().LLJLL)) {
                06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.1GAh
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C247731G7b) obj).LLJJJ);
                    }
                }, (06D5) null, AFwS266S0000000_34_I1.get$arr$(12), 6);
            }
        }
        this.LLJLL = System.currentTimeMillis();
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View containerView = getContainerView();
            viewFindViewById2 = containerView != null ? containerView.findViewById(2131365070) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById2;
        }
        C128000fM.LLLLZ((TuxNavBar) viewFindViewById2, 0);
        C128000fM.LLLLLZIL(bt(), 0);
        C128000fM.LLLLLZIL(Xs(), 0);
        C253471GTd c253471GTdUs2 = Us();
        int visibility = c253471GTdUs2.getVisibility();
        c253471GTdUs2.setVisibility(0);
        059S.LIZIZ(visibility, 0, c253471GTdUs2);
        View viewFindViewById3 = this.LLJJIJIIJIL;
        if (viewFindViewById3 == null) {
            View containerView2 = getContainerView();
            viewFindViewById3 = containerView2 != null ? containerView2.findViewById(2131365070) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById3;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById3;
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LIZJ(0);
        0K7N r4 = new 0K7N();
        r4.LIZLLL();
        r4.LIZJ = 2130772945;
        r4.LIZJ(new AwS524S0100000_34_I1(this, 1066));
        c77580BWm.LJ(r4);
        c77580BWm.LIZJ(0);
        c77580BWm.LIZLLL = false;
        if (0qIr.LIZ(et().LLJLLIL)) {
            0K7N r42 = new 0K7N();
            r42.LIZLLL();
            r42.LIZJ = 2130774785;
            r42.LIZJ(new AwS524S0100000_34_I1(this, 1068));
            c77580BWm.LIZIZ(r42);
        }
        tuxNavBar.setNavActions(c77580BWm);
        Us().setDimOnComplete(false);
        if (ft() != null && (c253471GTdUs = Us()) != null) {
            Fragment fragmentLJI = 04tK.LJI(this);
            c253471GTdUs.LIZJ((fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null) ? null : arguments.getString("pin_input_scene"), false, null);
        }
        Us().setInputCallback(new InterfaceC253501GTg() { // from class: X.1GAb
            /* JADX WARN: Type inference failed for: r3v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmFragment] */
            /* JADX WARN: Type inference failed for: r4v0, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmViewAssem, java.lang.Object] */
            @Override // X.InterfaceC253501GTg
            public final void LIZ(String str) {
                ?? r3;
                C02LM activity;
                String strLJFF;
                PinConfirmViewAssem pinConfirmViewAssem = this.LIZ;
                pinConfirmViewAssem.LLJLIL = str;
                if (pinConfirmViewAssem.ft() == null) {
                    031L r0 = this.LIZ.Ys();
                    if (r0 != null) {
                        r0.setEnabled(true);
                        return;
                    }
                    return;
                }
                ?? r43 = this.LIZ;
                r43.getClass();
                Object objLJI = 04tK.LJI((LifecycleOwner) r43);
                if (!(objLJI instanceof PinConfirmFragment) || (r3 = (PinConfirmFragment) objLJI) == 0 || r3.LLJJJJLIIL || (activity = r3.getActivity()) == null || activity.isFinishing()) {
                    return;
                }
                boolean zLJI = Intrinsics.LJI(r43.et().LL, r43.LLJLIL);
                if (zLJI) {
                    strLJFF = null;
                } else {
                    strLJFF = r43.et().LLJZIJLIL;
                    if (strLJFF == null) {
                        strLJFF = 07So.LJFF(2131843157);
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                C248371G9n.LIZ.LJ(r43.et().LLJJIJIL, r43.et().LLJJIJIIJIL, "next", jCurrentTimeMillis, jCurrentTimeMillis - r43.LLJLL, r43.et().LLJJJ, strLJFF != null ? "PIN_MISMATCH" : null, strLJFF, r43.et().LLJJJJJIL, r43.et().LLJJJJLIIL, r43.et().LLJJL, r43.Ts("a2270.b87466.c61834.d27732"));
                if (zLJI) {
                    r43.kt();
                    return;
                }
                if (Intrinsics.LJI(r43.ft(), "return_set")) {
                    r43.LLJLIL = "";
                    r3.VY(new C248561GAg(EnumC247761G7e.ERROR, "PIN_MISMATCH", null));
                    return;
                }
                r43.LLJLIL = "";
                C253471GTd c253471GTdUs3 = r43.Us();
                if (c253471GTdUs3 != null) {
                    c253471GTdUs3.LJIIIIZZ(strLJFF, true);
                }
            }

            @Override // X.InterfaceC253501GTg
            public final void LIZIZ(int i) {
            }

            @Override // X.InterfaceC253501GTg
            public final void LIZJ() {
            }

            @Override // X.InterfaceC253501GTg
            public final void LIZLLL() {
                031L r1;
                if (this.LIZ.ft() == null && (r1 = this.LIZ.Ys()) != null) {
                    r1.setEnabled(false);
                }
            }
        });
        if (0qIr.LIZ(et().LLJJLIIIJLLLLLLLZ)) {
            bt().setText(et().LLJJLIIIJLLLLLLLZ);
        } else {
            bt().setText(2131843632);
        }
        if (0qIr.LIZ(et().LLJL)) {
            Xs().setText(et().LLJL);
        } else {
            Xs().setText(2131843630);
        }
        if (0qIr.LIZ(et().LLJLILLLLZIIL)) {
            View viewFindViewById4 = this.LLJJJJJIL;
            if (viewFindViewById4 == null) {
                View containerView3 = getContainerView();
                viewFindViewById4 = containerView3 != null ? containerView3.findViewById(2131365031) : null;
                this.LLJJJJJIL = viewFindViewById4;
            }
            C128000fM.LJLLILLLL(0, viewFindViewById4);
            View view2 = this.LLJJJJLIIL;
            if (view2 == null) {
                View containerView4 = getContainerView();
                viewFindViewById = containerView4 != null ? containerView4.findViewById(2131385386) : null;
                this.LLJJJJLIIL = (TuxTextView) viewFindViewById;
                view2 = viewFindViewById;
            }
            ((TextView) view2).setText(et().LLJLILLLLZIIL);
        } else if (ft() != null) {
            View viewFindViewById5 = this.LLJJJJJIL;
            if (viewFindViewById5 == null) {
                View containerView5 = getContainerView();
                viewFindViewById5 = containerView5 != null ? containerView5.findViewById(2131365031) : null;
                this.LLJJJJJIL = viewFindViewById5;
            }
            C128000fM.LJLLILLLL(0, viewFindViewById5);
            View view3 = this.LLJJJJLIIL;
            if (view3 == null) {
                View containerView6 = getContainerView();
                viewFindViewById = containerView6 != null ? containerView6.findViewById(2131385386) : null;
                this.LLJJJJLIIL = (TuxTextView) viewFindViewById;
                view3 = viewFindViewById;
            }
            ((TextView) view3).setText(2131829909);
        }
        if (ft() == null) {
            031L r0 = Ys();
            if (r0 != null) {
                C128000fM.LLLLLILLIL(r0, 0);
            }
            Ys().setButtonVariant(0);
            if (0qIr.LIZ(et().LLJLIL)) {
                031L r1 = Ys();
                if (r1 != null) {
                    r1.setText(et().LLJLIL);
                }
            } else {
                031L r12 = Ys();
                if (r12 != null) {
                    r12.setText(07So.LJFF(2131843629));
                }
            }
            031L r2 = Ys();
            if (r2 != null) {
                C128000fM.d9(r2, new ACListenerS113S0100000_34_I1(this, 75));
            }
        }
        HandlerHook.viewPost(Us(), new ARunnableS83S0100000_34_I1(this, 94));
        if (ft() != null || C1G23.LIZ(et().LLJLL)) {
            C128000fM.LLLLLZIL(ct(), 0);
            C128000fM.q9(ct(), new ACListenerS113S0100000_34_I1(this, 79));
        }
        C248371G9n.LIZ.LJII(et().LLJJIJIL, "bnpl_pin_set", et().LLJJJJJIL, et().LLJJJJLIIL, et().LLJJIJIIJIL, 0L, "confirm_pin_second", et().LLJJJ, et().LLJJL, Ts("a2270.b87466"));
    }
}
