package com.ss.android.ugc.aweme.component.verify.pin.set;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.040a;
import X.04Ai;
import X.04BV;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.059S;
import X.05A1;
import X.05Bb;
import X.05Kr;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.06L2;
import X.07So;
import X.087g;
import X.09uT;
import X.0AEL;
import X.0K7N;
import X.0czd;
import X.0qIr;
import X.12Vv;
import X.C00DJ;
import X.C01AQ;
import X.C02LM;
import X.C128000fM;
import X.C156300jv;
import X.C1G23;
import X.C1G6V;
import X.C1G8O;
import X.C1GAT;
import X.C247851G7n;
import X.C247911G7t;
import X.C247961G7y;
import X.C248371G9n;
import X.C248531GAd;
import X.C248561GAg;
import X.C248601GAk;
import X.C248651GAp;
import X.C253471GTd;
import X.C259651Gh5;
import X.C282101Ab;
import X.C282201Ac;
import X.C77580BWm;
import X.C89230C1v;
import X.EnumC247721G7a;
import X.EnumC247761G7e;
import X.EnumC247891G7r;
import X.InterfaceC044600Gs;
import X.InterfaceC253501GTg;
import X.InterfaceC284101Av;
import X.ViewTreeObserverOnGlobalLayoutListenerC248661GAq;
import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.IBinder;
import android.transition.TransitionManager;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.component.verify.pin.BasePinUIAssem;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinRule;
import com.ss.android.ugc.aweme.component.verify.pin.set.PinSetViewAssem;
import com.ss.android.ugc.aweme.component.verify.pin.set.PinSetViewModel;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.Serializable;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinSetViewAssem extends BasePinUIAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public TuxNavBar LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public C253471GTd LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final 055q LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public C248651GAp LLJLLIL;
    public long LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public 04Ai LLL;
    public View LLLF;
    public boolean LLLFF;
    public final ViewTreeObserverOnGlobalLayoutListenerC248661GAq LLLFFI;
    public long LLLFZ;

    static {
        02zt r3 = new 02zt(PinSetViewAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PinSetViewAssem.class, "submitViewModel", "getSubmitViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;", 0);
        r4.getClass();
        LLLI = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1GAq] */
    public PinSetViewAssem() {
        039j r0 = 02zz.LIZ(PinSetViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new C89230C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        039j r02 = 02zz.LIZ(PinConfirmViewModel.class);
        Function0 function0LJIIL2 = 057X.LJIIL(this, r02);
        AssemVMLazy assemVMLazy2 = new AssemVMLazy(function0LJIIL2, new 057b(r02), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new C89230C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL2, assemVMLazy2);
        this.LLJL = assemVMLazy2;
        this.LLJLIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C248601GAk.class, "KEY_SET_DATA"));
        this.LLJLILLLLZIIL = "";
        this.LLJLL = "";
        this.LLJZIJLIL = true;
        this.LLLFFI = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1GAq
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.LL.Nt();
            }
        };
    }

    public static void Mt(PinSetViewAssem pinSetViewAssem, String str, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = true;
        }
        pinSetViewAssem.LLJLILLLLZIIL = "";
        pinSetViewAssem.LLJZ = str != null;
        if (pinSetViewAssem.ot()) {
            pinSetViewAssem.Dt();
        }
        if (z) {
            pinSetViewAssem.st().setStateImmediate(AFwS220S0000000_34_I1.get$arr$(364));
        }
        C253471GTd c253471GTdCt = pinSetViewAssem.ct();
        if (c253471GTdCt != null) {
            c253471GTdCt.LJIIIIZZ(str, z2);
        }
        pinSetViewAssem.Yt();
    }

    public final void Dt() {
        bt();
        Ts(Boolean.FALSE);
        this.LLJLL = "";
        C253471GTd c253471GTdUs = Us();
        if (c253471GTdUs != null) {
            c253471GTdUs.LJIIIIZZ(null, false);
        }
        View viewXs = Xs();
        if (viewXs != null) {
            C128000fM.LJLLILLLL(8, viewXs);
        }
    }

    public final String Ft() {
        return (nt().LL == EnumC247721G7a.FORGOT || nt().LL == EnumC247721G7a.CHANGE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    public final void Lt(String str) {
        C248371G9n c248371G9n = C248371G9n.LIZ;
        String str2 = nt().LLJJIJIL;
        String str3 = nt().LLJJIJIIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLFZ;
        String str4 = nt().LLJJJ;
        String str5 = nt().LLJJJJLIIL;
        String str6 = nt().LLJJL;
        String str7 = nt().LLJJLIIIJLLLLLLLZ;
        HashMap<String, String> mapYs = Ys(lt());
        c248371G9n.getClass();
        C248371G9n.LIZJ(jCurrentTimeMillis, str2, "bnpl_pin_set", str3, str, str4, str5, str6, str7, "set_pin_first", mapYs);
    }

    public final void Nt() {
        C01AQ c01aqLIZ;
        View viewCt;
        View containerView;
        View viewFindViewById;
        View containerView2 = getContainerView();
        if (containerView2 == null || !containerView2.isAttachedToWindow() || (c01aqLIZ = C282201Ac.LIZ(containerView2)) == null || !c01aqLIZ.LJIIIZ(8)) {
            return;
        }
        C253471GTd c253471GTdUs = Us();
        if (c253471GTdUs == null || !c253471GTdUs.hasFocus()) {
            C253471GTd c253471GTdCt = ct();
            if (c253471GTdCt == null || !c253471GTdCt.hasFocus()) {
                return;
            } else {
                viewCt = ct();
            }
        } else {
            viewCt = Us();
        }
        if (viewCt != null) {
            if (viewCt == ct() && (containerView = getContainerView()) != null && (viewFindViewById = containerView.findViewById(2131384106)) != null && viewFindViewById.isShown()) {
                viewCt = viewFindViewById;
            }
            ViewGroup viewGroup = (ViewGroup) containerView2.findViewById(2131384107);
            if (viewGroup == null) {
                return;
            }
            Rect rect = new Rect(0, 0, viewCt.getWidth(), viewCt.getHeight());
            viewGroup.offsetDescendantRectToMyCoords(viewCt, rect);
            int paddingBottom = ((rect.bottom + viewGroup.getPaddingBottom()) - viewGroup.getScrollY()) - viewGroup.getHeight();
            if (paddingBottom > 0) {
                viewGroup.scrollBy(0, paddingBottom);
            }
        }
    }

    public final void St(boolean z) {
        if (z) {
            C253471GTd c253471GTdCt = ct();
            if (c253471GTdCt != null) {
                c253471GTdCt.LJIIIZ();
            }
            C253471GTd c253471GTdUs = Us();
            if (c253471GTdUs != null) {
                c253471GTdUs.LJIIIZ();
            }
        } else {
            C253471GTd c253471GTdCt2 = ct();
            if (c253471GTdCt2 != null) {
                c253471GTdCt2.LJIIJ();
            }
            C253471GTd c253471GTdUs2 = Us();
            if (c253471GTdUs2 != null) {
                c253471GTdUs2.LJIIJ();
            }
        }
        View containerView = getContainerView();
        if (containerView == null) {
            return;
        }
        View viewFindViewById = containerView.findViewById(2131384109);
        if (viewFindViewById != null) {
            viewFindViewById.setEnabled(z);
        }
        View viewFindViewById2 = containerView.findViewById(2131384101);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setEnabled(z);
        }
        View viewFindViewById3 = containerView.findViewById(2131384099);
        if (viewFindViewById3 != null) {
            viewFindViewById3.setEnabled(z);
        }
        View viewFindViewById4 = containerView.findViewById(2131384104);
        if (viewFindViewById4 != null) {
            viewFindViewById4.setEnabled(z);
        }
    }

    public final void Ts(Boolean bool) {
        View view = this.LLLF;
        if (view == null) {
            return;
        }
        this.LLLF = null;
        if (this.LLLFF) {
            BtmSDK.INSTANCE.onPageHide(view, bool);
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.getPageLifecycle().LIZIZ(view);
        btmSDK.getDepend().getClass();
        C156300jv.LJIIJJI(view);
    }

    public final void Tt(String str) {
        if (mt() != null) {
            Mt(this, str, false, false, 6);
            return;
        }
        C253471GTd c253471GTdCt = ct();
        if (str == null) {
            str = "";
        }
        c253471GTdCt.LJIIJJI(str);
        ct().LJIIIZ();
        ct().LIZ(800L, true);
    }

    public final C253471GTd Us() {
        View containerView = getContainerView();
        if (containerView != null) {
            return (C253471GTd) containerView.findViewById(2131384100);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.component.verify.pin.set.PinSetFragment] */
    public final void Vt() {
        ?? r4;
        C02LM activity;
        Object objLJI = 04tK.LJI(this);
        if (!(objLJI instanceof PinSetFragment) || (r4 = (PinSetFragment) objLJI) == 0 || r4.LLJJLIIIJLLLLLLLZ || (activity = r4.getActivity()) == null || activity.isFinishing() || this.LLJLL.length() != 6 || !Intrinsics.LJI(this.LLJLL, this.LLJLILLLLZIIL)) {
            return;
        }
        r4.LLJJLIIIJLLLLLLLZ = true;
        C253471GTd c253471GTdUs = Us();
        if (c253471GTdUs != null) {
            c253471GTdUs.LIZLLL();
        }
        St(false);
        View containerView = getContainerView();
        if (containerView != null) {
            C248531GAd.LIZ(containerView, true);
        }
        pt().Ka3(this.LLJLL, nt().LL, true);
    }

    public final View Xs() {
        View containerView = getContainerView();
        if (containerView != null) {
            return containerView.findViewById(2131384102);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HashMap<String, String> Ys(String str) {
        return C1G8O.LIZ(PageFinder.via(04tK.LJI(this)), str, Ft());
    }

    public final void Yt() {
        View viewFindViewById;
        View viewXs = Xs();
        int i = 0;
        boolean z = viewXs != null && viewXs.getVisibility() == 0;
        C253471GTd c253471GTdCt = ct();
        boolean z2 = c253471GTdCt != null && c253471GTdCt.hasFocus();
        if (z && z2) {
            bt();
        }
        View containerView = getContainerView();
        if (containerView != null && (viewFindViewById = containerView.findViewById(2131384106)) != null) {
            if (this.LLJZ || (z && !z2)) {
                i = 8;
            }
            C128000fM.LJLLILLLL(i, viewFindViewById);
        }
        if (ot()) {
            Nt();
        }
    }

    public final void bt() {
        ViewGroup viewGroup;
        View viewXs = Xs();
        ViewParent parent = viewXs != null ? viewXs.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        TransitionManager.endTransitions(viewGroup);
    }

    public final C253471GTd ct() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365067) : null;
            this.LLJJJIL = (C253471GTd) viewFindViewById;
        }
        return (C253471GTd) viewFindViewById;
    }

    public final TuxTextView et() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365069) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView ft() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365075) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final TuxTextView gt() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365077) : null;
            this.LLJJJJLIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String jt() {
        Bundle arguments;
        String string;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null || (string = arguments.getString("pipo_credit_setting_set_PIN_hide_pin")) == null || !(c0.LJJJJJ(string) ^ true)) ? 07So.LJFF(2131843220) : string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String kt() {
        Bundle arguments;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null) {
            return null;
        }
        return arguments.getString("pin_input_scene");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String lt() {
        return C1G8O.LIZIZ(04tK.LJI(this)) ? "a2270.b32405" : "a2270.b87466";
    }

    public final String mt() {
        return C247961G7y.LIZ(kt(), nt().LLJZIJLIL);
    }

    public final C248601GAk nt() {
        return (C248601GAk) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.component.verify.pin.BasePinUIAssem
    public final void onCreate() {
        Window window;
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null && (window = c02lmLIZ.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        super.onCreate();
    }

    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        Ts(null);
        this.LLLFF = false;
        if (mt() != null) {
            this.LLJLLIL = null;
            this.LLJLILLLLZIIL = "";
            this.LLJLL = "";
        }
        if (ot()) {
            View containerView = getContainerView();
            if (containerView != null) {
                C282101Ab.LJIILIIL(containerView, null);
            }
            View containerView2 = getContainerView();
            if (containerView2 != null && (viewTreeObserver = containerView2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                ViewTreeObserverOnGlobalLayoutListenerC248661GAq viewTreeObserverOnGlobalLayoutListenerC248661GAq = this.LLLFFI;
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC248661GAq);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC248661GAq, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            bt();
            04Ai r0 = this.LLL;
            this.LLL = null;
            if (r0 != null) {
                r0.LIZIZ((Object) null);
            }
            PinConfirmViewModel pinConfirmViewModelPt = pt();
            040a r02 = pinConfirmViewModelPt.LLJJJIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            pinConfirmViewModelPt.LLJJJIL = null;
            View containerView3 = getContainerView();
            if (containerView3 != null) {
                C248531GAd.LIZ(containerView3, false);
            }
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        View view;
        if (this.LLLFF && (view = this.LLLF) != null) {
            BtmSDK.INSTANCE.onPageHide(view, null);
        }
        this.LLLFF = false;
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLLFF) {
            return;
        }
        this.LLLFF = true;
        View view = this.LLLF;
        if (view != null) {
            BtmSDK.INSTANCE.onPageShow(view, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.ThemedContextUIContentAssem
    public final void onViewCreated(View view) {
        View containerView;
        C259651Gh5 tuxPinFromXml;
        View containerView2;
        TextView textView;
        super.onViewCreated(view);
        if (nt().LLJJJJ.length() == 0) {
            C1G6V.LJIIIZ(nt().LLJJIJIL, "bnpl_pin_set", nt().LLJJIJIIJIL, nt().LLJJLIIIJLLLLLLLZ);
            12Vv r4 = new 12Vv(view.getContext());
            r4.LIZ(2131837355);
            0czd.LIZ(r4, new AwS555S0100000_34_I1(this, 168));
            new 04Ai(r4).LIZLLL();
            if (mt() != null) {
                return;
            }
        }
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1GAr
            public final Object get(Object obj) {
                return ((C248681GAs) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 113), 6);
        if (mt() != null || C1G23.LIZ(nt().LLJZIJLIL)) {
            06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1GAo
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C248681GAs) obj).LLJJIJI);
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 114), 6);
        }
        if (ot()) {
            PinConfirmViewModel pinConfirmViewModelPt = pt();
            String str = nt().LLJJJJ;
            String str2 = nt().LLJJJJJIL;
            String str3 = nt().LLJJIJIL;
            String str4 = nt().LLLIIIIL;
            pinConfirmViewModelPt.LLJJIJI = str2;
            pinConfirmViewModelPt.LLJJIJIIJIL = str3;
            pinConfirmViewModelPt.LLJJIJIL = str4;
            PipoAccountApi.LIZ.getClass();
            pinConfirmViewModelPt.LLJJJ = C247911G7t.LIZ(str);
            PinConfirmViewModel pinConfirmViewModelPt2 = pt();
            subscribe(pinConfirmViewModelPt2, 06L2.LIZ(((AssemViewModel) pinConfirmViewModelPt2).usedInReusedScene), (Function1) null, new AwS586S0100000_34_I1(this, 115));
        }
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView3 = getContainerView();
            viewFindViewById = containerView3 != null ? containerView3.findViewById(2131365070) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById;
        }
        C128000fM.LLLLZ((TuxNavBar) viewFindViewById, 0);
        C128000fM.LLLLLZIL(ft(), 0);
        C128000fM.LLLLLZIL(et(), 0);
        C253471GTd c253471GTdCt = ct();
        int visibility = c253471GTdCt.getVisibility();
        c253471GTdCt.setVisibility(0);
        059S.LIZIZ(visibility, 0, c253471GTdCt);
        String str5 = nt().LLLIIII;
        if (c0.LJJJJJ(str5)) {
            View viewFindViewById2 = this.LLJJL;
            if (viewFindViewById2 == null) {
                View containerView4 = getContainerView();
                viewFindViewById2 = containerView4 != null ? containerView4.findViewById(2131385389) : null;
                this.LLJJL = viewFindViewById2;
            }
            C128000fM.LJLLILLLL(8, viewFindViewById2);
        } else {
            View viewFindViewById3 = this.LLJJL;
            if (viewFindViewById3 == null) {
                View containerView5 = getContainerView();
                viewFindViewById3 = containerView5 != null ? containerView5.findViewById(2131385389) : null;
                this.LLJJL = viewFindViewById3;
            }
            C128000fM.LJLLILLLL(0, viewFindViewById3);
            TextView textView2 = (TextView) getContainerView().findViewById(2131385390);
            if (textView2 != null) {
                textView2.setText(str5);
            }
        }
        View viewFindViewById4 = this.LLJJIJIIJIL;
        if (viewFindViewById4 == null) {
            View containerView6 = getContainerView();
            viewFindViewById4 = containerView6 != null ? containerView6.findViewById(2131365070) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById4;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById4;
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LIZJ(0);
        0K7N r5 = new 0K7N();
        r5.LIZLLL();
        r5.LIZJ = 2130772945;
        r5.LIZJ(new AwS524S0100000_34_I1(this, 1067));
        c77580BWm.LJ(r5);
        c77580BWm.LIZJ(0);
        c77580BWm.LIZLLL = false;
        if (0qIr.LIZ(nt().LLL)) {
            0K7N r52 = new 0K7N();
            r52.LIZLLL();
            r52.LIZJ = 2130774785;
            r52.LIZJ(new AwS524S0100000_34_I1(this, 1069));
            c77580BWm.LIZIZ(r52);
        }
        tuxNavBar.setNavActions(c77580BWm);
        if (0qIr.LIZ(nt().LLJLIL)) {
            ft().setText(nt().LLJLIL);
        } else if (!ot()) {
            ft().setText(2131843659);
        }
        if (0qIr.LIZ(nt().LLJLILLLLZIIL)) {
            et().setText(nt().LLJLILLLLZIIL);
        } else if (mt() == null) {
            et().setText(2131843649);
        }
        if (0qIr.LIZ(nt().LLJZ)) {
            View viewFindViewById5 = this.LLJJJJ;
            if (viewFindViewById5 == null) {
                View containerView7 = getContainerView();
                viewFindViewById5 = containerView7 != null ? containerView7.findViewById(2131365031) : null;
                this.LLJJJJ = viewFindViewById5;
            }
            C128000fM.LJLLILLLL(0, viewFindViewById5);
            View viewFindViewById6 = this.LLJJJJJIL;
            if (viewFindViewById6 == null) {
                View containerView8 = getContainerView();
                viewFindViewById6 = containerView8 != null ? containerView8.findViewById(2131385386) : null;
                this.LLJJJJJIL = (TuxTextView) viewFindViewById6;
            }
            ((TextView) viewFindViewById6).setText(nt().LLJZ);
        } else if (mt() != null) {
            View viewFindViewById7 = this.LLJJJJ;
            if (viewFindViewById7 == null) {
                View containerView9 = getContainerView();
                viewFindViewById7 = containerView9 != null ? containerView9.findViewById(2131365031) : null;
                this.LLJJJJ = viewFindViewById7;
            }
            C128000fM.LJLLILLLL(0, viewFindViewById7);
            View viewFindViewById8 = this.LLJJJJJIL;
            if (viewFindViewById8 == null) {
                View containerView10 = getContainerView();
                viewFindViewById8 = containerView10 != null ? containerView10.findViewById(2131385386) : null;
                this.LLJJJJJIL = (TuxTextView) viewFindViewById8;
            }
            TextView textView3 = (TextView) viewFindViewById8;
            if (textView3 != null) {
                textView3.setText(2131829909);
            }
        }
        if (mt() != null) {
            String str6 = nt().LLLIILIL;
            if (str6 != null && (containerView2 = getContainerView()) != null && (textView = (TextView) containerView2.findViewById(2131384106)) != null) {
                textView.setText(str6);
            }
            C253471GTd c253471GTdCt2 = ct();
            if (c253471GTdCt2 != null) {
                c253471GTdCt2.LIZJ(kt(), ot(), new AwS555S0100000_34_I1(this, 401));
            }
            Yt();
            if (ot() && (containerView = getContainerView()) != null) {
                TuxTextView tuxTextViewFt = ft();
                if (tuxTextViewFt != null) {
                    ViewGroup.LayoutParams layoutParams = tuxTextViewFt.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    View viewFindViewById9 = containerView.findViewById(2131384105);
                    marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(28)) - ((viewFindViewById9 == null || viewFindViewById9.getVisibility() == 8) ? 0 : viewFindViewById9.getPaddingBottom());
                    C128000fM.U5(tuxTextViewFt, marginLayoutParams);
                }
                C253471GTd c253471GTdCt3 = ct();
                if (c253471GTdCt3 != null && (tuxPinFromXml = c253471GTdCt3.getTuxPinFromXml()) != null) {
                    ViewGroup.LayoutParams layoutParams2 = tuxPinFromXml.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                    C128000fM.U5(tuxPinFromXml, marginLayoutParams2);
                }
                containerView.setFocusableInTouchMode(true);
                C128000fM.w3(containerView.getViewTreeObserver(), this.LLLFFI);
                final 05Kr r1 = new 05Kr();
                C282101Ab.LJIILIIL(containerView, new InterfaceC284101Av() { // from class: X.1GAn
                    @Override // X.InterfaceC284101Av
                    public final C01AQ LIZ(View view2, C01AQ c01aq) {
                        C253471GTd c253471GTdCt4;
                        C253471GTd c253471GTdUs;
                        boolean zLJIIIZ = c01aq.LJIIIZ(8);
                        05Kr r2 = r1;
                        boolean z = r2.element && !zLJIIIZ;
                        r2.element = zLJIIIZ;
                        if (z && (((c253471GTdCt4 = this.ct()) != null && c253471GTdCt4.hasFocus()) || ((c253471GTdUs = this.Us()) != null && c253471GTdUs.hasFocus()))) {
                            view2.requestFocus();
                        }
                        return q0.LJIIL(view2, c01aq);
                    }
                });
                View viewFindViewById10 = containerView.findViewById(2131384108);
                if (viewFindViewById10 != null) {
                    C128000fM.LJLLILLLL(0, viewFindViewById10);
                    ViewGroup.LayoutParams layoutParams3 = viewFindViewById10.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                    marginLayoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
                    C128000fM.U5(viewFindViewById10, marginLayoutParams3);
                }
                TuxTextView tuxTextViewFindViewById = containerView.findViewById(2131384109);
                if (tuxTextViewFindViewById != null) {
                    String str7 = nt().LLLIIIL;
                    if (str7 != null) {
                        tuxTextViewFindViewById.setText(str7);
                    }
                    C128000fM.q9(tuxTextViewFindViewById, new ACListenerS113S0100000_34_I1(this, 76));
                }
                TuxIconView tuxIconViewFindViewById = containerView.findViewById(2131384104);
                if (tuxIconViewFindViewById != null) {
                    ViewGroup.LayoutParams layoutParams4 = tuxIconViewFindViewById.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4;
                    marginLayoutParams4.height = 0;
                    C128000fM.U5(tuxIconViewFindViewById, marginLayoutParams4);
                    tuxIconViewFindViewById.setScaleType(ImageView.ScaleType.CENTER);
                    C128000fM.LLLLLLL(tuxIconViewFindViewById, 0);
                    C128000fM.j9(tuxIconViewFindViewById, new ACListenerS113S0100000_34_I1(this, 77));
                }
                TuxTextView tuxTextViewFindViewById2 = containerView.findViewById(2131384099);
                if (tuxTextViewFindViewById2 != null) {
                    String str8 = nt().LLLJ;
                    if (str8 != null) {
                        tuxTextViewFindViewById2.setText(str8);
                    }
                    tuxTextViewFindViewById2.setMinHeight(0);
                    tuxTextViewFindViewById2.setMinimumHeight(0);
                    ViewGroup.LayoutParams layoutParams5 = tuxTextViewFindViewById2.getLayoutParams();
                    if (layoutParams5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    C00DJ c00dj = (C00DJ) layoutParams5;
                    ((ViewGroup.MarginLayoutParams) c00dj).height = 0;
                    c00dj.topToTop = 2131384109;
                    c00dj.bottomToBottom = 2131384109;
                    C128000fM.U5(tuxTextViewFindViewById2, c00dj);
                    C128000fM.q9(tuxTextViewFindViewById2, new ACListenerS113S0100000_34_I1(this, 78));
                }
            }
        }
        ct().setInputCallback(new InterfaceC253501GTg() { // from class: X.1GAl
            @Override // X.InterfaceC253501GTg
            public final void LIZ(String str9) {
                PinSetViewAssem pinSetViewAssem = this.LIZ;
                pinSetViewAssem.LLJLILLLLZIIL = str9;
                PinSetViewModel pinSetViewModelSt = pinSetViewAssem.st();
                for (PinRule pinRule : this.LIZ.nt().LLJJIJI) {
                    if (new Regex(pinRule.regex).containsMatchIn(str9)) {
                        pinSetViewModelSt.setState(new AwS375S0200000_34_I1(pinRule, pinSetViewModelSt, 75));
                        return;
                    }
                }
                pinSetViewModelSt.setStateImmediate(new AwS555S0100000_34_I1(pinSetViewModelSt, 402));
            }

            @Override // X.InterfaceC253501GTg
            public final void LIZIZ(int i) {
                C259651Gh5 tuxPinFromXml2;
                CharSequence text;
                View viewFindViewById11;
                if (this.LIZ.mt() != null) {
                    PinSetViewAssem pinSetViewAssem = this.LIZ;
                    if (i > 0) {
                        pinSetViewAssem.LLJZ = false;
                    }
                    if (pinSetViewAssem.ot()) {
                        View containerView11 = pinSetViewAssem.getContainerView();
                        if (containerView11 != null && (viewFindViewById11 = containerView11.findViewById(2131384099)) != null) {
                            C128000fM.LJLLILLLL(i > 0 ? 0 : 4, viewFindViewById11);
                        }
                        if (pinSetViewAssem.LLJLILLLLZIIL.length() > 0) {
                            C253471GTd c253471GTdCt4 = pinSetViewAssem.ct();
                            if (!Intrinsics.LJI((c253471GTdCt4 == null || (tuxPinFromXml2 = c253471GTdCt4.getTuxPinFromXml()) == null || (text = tuxPinFromXml2.getText()) == null) ? null : text.toString(), pinSetViewAssem.LLJLILLLLZIIL)) {
                                pinSetViewAssem.LLJLILLLLZIIL = "";
                                pinSetViewAssem.Dt();
                            }
                        }
                    }
                    pinSetViewAssem.Yt();
                }
            }

            @Override // X.InterfaceC253501GTg
            public final void LIZJ() {
            }

            @Override // X.InterfaceC253501GTg
            public final void LIZLLL() {
            }
        });
        HandlerHook.viewPost(ct(), new ARunnableS83S0100000_34_I1(this, 95));
        ct().setDimOnComplete(false);
        if (!ot() && (mt() != null || C1G23.LIZ(nt().LLJZIJLIL))) {
            C128000fM.LLLLLZIL(gt(), 0);
            C128000fM.q9(gt(), new ACListenerS113S0100000_34_I1(this, 80));
        }
        this.LLLFZ = System.currentTimeMillis();
        C248371G9n.LIZ.LJII(nt().LLJJIJIL, "bnpl_pin_set", nt().LLJJJJLIIL, nt().LLJJL, nt().LLJJIJIIJIL, 0L, "set_pin_first", nt().LLJJJ, nt().LLJJLIIIJLLLLLLLZ, Ys(lt()));
        if (mt() == null || ot()) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (!(fragmentLJI instanceof PinSetFragment) || fragmentLJI == null) {
            return;
        }
        LifecycleOwner viewLifecycleOwner = fragmentLJI.getViewLifecycleOwner();
        final AwS586S0100000_34_I1 awS586S0100000_34_I1 = new AwS586S0100000_34_I1(this, 21);
        fragmentLJI.getChildFragmentManager().LLIIIZ("KEY_PIN_CONFIRM_RESULT", viewLifecycleOwner, new InterfaceC044600Gs() { // from class: X.1GAm
            @Override // X.InterfaceC044600Gs
            public final void LIZ(Bundle bundle, String str9) {
                Function2<C248561GAg, String, Unit> function2 = awS586S0100000_34_I1;
                Serializable serializable = bundle.getSerializable("KEY_PIN_CONFIRM_RESULT");
                if (!(serializable instanceof C248561GAg)) {
                    serializable = null;
                }
                function2.invoke(serializable, bundle.getString("source_btm_token"));
            }
        });
    }

    public final boolean ot() {
        return Intrinsics.LJI(mt(), "set_confirm_same_page");
    }

    public final PinConfirmViewModel pt() {
        return (PinConfirmViewModel) this.LLJL.LIZ();
    }

    public final PinSetViewModel st() {
        return (PinSetViewModel) this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tt(C248561GAg c248561GAg, String str) {
        int i;
        C02LM c02lmLIZ;
        C1GAT c1gat;
        EnumC247761G7e enumC247761G7e = c248561GAg.status;
        if (enumC247761G7e == null || (i = C247851G7n.LIZ[enumC247761G7e.ordinal()]) == -1) {
            C02LM c02lmLIZ2 = 04tK.LIZ(this);
            if (c02lmLIZ2 != null) {
                c02lmLIZ2.finish();
                return;
            }
            return;
        }
        if (i != 1) {
            if (i == 2) {
                Mt(this, null, false, false, 7);
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            if (Intrinsics.LJI(c248561GAg.errorCode, "PIN_MISMATCH")) {
                String strLJFF = nt().LLLIL;
                if (strLJFF == null) {
                    strLJFF = 07So.LJFF(2131843157);
                }
                Mt(this, strLJFF, true, false, 4);
                return;
            }
            if (Intrinsics.LJI(c248561GAg.errorCode, "PIN_DUPLICATED")) {
                Tt(07So.LJFF(2131843658));
                return;
            }
            String str2 = c248561GAg.errorContent;
            if (str2 == null || str2.length() <= 0) {
                return;
            }
            Tt(str2);
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (!(fragmentLJI instanceof PinSetFragment) || fragmentLJI == null || (c02lmLIZ = 04tK.LIZ(this)) == null || c02lmLIZ.isFinishing()) {
            return;
        }
        this.LLJLILLLLZIIL = "";
        this.LLJLL = "";
        C1G6V.LJI("bnpl_pin_set", nt().LLJJIJIIJIL, EnumC247891G7r.NEXT, String.valueOf(System.currentTimeMillis() - nt().LLJJJIL), C1G6V.LIZ(nt().LLJJJ));
        if (!C1G8O.LIZIZ(04tK.LJI(this)) || ot()) {
            str = BtmSDK.INSTANCE.createJumpSourceBtmToken(ot() ? "a2270.b87466.c61834.d27732" : "a2270.b87466", ot() ? PageFinder.via(this.LLLF) : PageFinder.via(04tK.LJI(this)), null);
        }
        EnumC247761G7e enumC247761G7e2 = EnumC247761G7e.SUCCESS;
        Bundle arguments = fragmentLJI.getArguments();
        IBinder binder = arguments != null ? arguments.getBinder("pin_set_callback") : null;
        if ((binder instanceof C1GAT) && (c1gat = (C1GAT) binder) != null) {
            c1gat.LIZ(enumC247761G7e2, c02lmLIZ, str);
        }
        c02lmLIZ.finish();
        if (Intrinsics.LJI(nt().LLJJIJIL, "flow_template_tiktok_pay_register") || Intrinsics.LJI(nt().LLJJIJIL, "flow_template_tiktok_pay_register_and_kyc")) {
            C128000fM.Te(c02lmLIZ, 0, 0);
        }
    }
}
