package com.ss.android.ugc.aweme.refactor.business.routing;

import X.00HA;
import X.00ev;
import X.00zJ;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.05Dm;
import X.05hA;
import X.05o5;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06EV;
import X.0AyC;
import X.0B8f;
import X.0BU1;
import X.0C8A;
import X.0Ptt;
import X.C030D;
import X.C030F;
import X.C14GS;
import X.C1527313p4;
import X.C1527413p5;
import X.C15EG;
import X.C15ET;
import X.C15EV;
import X.C15EY;
import X.C1885315Dq;
import X.C1886415Eb;
import X.C1886515Ec;
import X.EnumC1587613yn;
import X.InterfaceC1886715Ee;
import Y.ACListenerS344S0100000_29_I1;
import Y.ARunnableS28S0101000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.tiktok.kmp.nuj.ILoginEntryPageService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginRoutingFragment extends NUJComponentFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpLy4wPCo+Zy0mHELIOSOywiLDwgZjcjPDs6JiJiBSA0ISseJjonISsrDz0yLygpJzs=";
    public C1885315Dq LLJJL;
    public C15ET LLJJLIIIJLLLLLLLZ;
    public InterfaceC1886715Ee LLJL;
    public TuxTextView LLJLIL;
    public AwS519S0100000_29_I1 LLJLILLLLZIIL;
    public boolean LLJLL;
    public 00ev LLJLLIL = 00ev.LJ;
    public final int[] LLJLLL = new int[2];
    public final String LLJZ = "user_login_diversion";

    /* renamed from: com.ss.android.ugc.aweme.refactor.business.routing.LoginRoutingFragment$onViewCreated$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final void onPause(LifecycleOwner lifecycleOwner) {
            LoginRoutingFragment.this.dZ(false);
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            LoginRoutingFragment.this.bZ();
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    public final String OY() {
        throw null;
    }

    public final boolean VY() {
        return getView() != null && !this.LLJLL && 0AyC.LIZ() == this.LLJJL && getViewLifecycleOwner().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    public final void XY() {
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        dZ(false);
        MY((Boolean) null);
    }

    public final void ZY(boolean z) {
        IAccountService iAccountService;
        Object c030f;
        C15ET c15et = this.LLJJLIIIJLLLLLLLZ;
        if (c15et == null) {
            return;
        }
        final C15EV c15ev = c15et.LIZJ;
        if (VY()) {
            boolean z2 = false;
            if (c15ev == null || !c15ev.LIZJ) {
                0C8A r7 = 0C8A.LIZIZ;
                063X r6 = new 063X();
                String str = this.LLJZ;
                063z r3 = 063x.LIZ;
                r6.LJI("ui_type", str, r3);
                r6.LJI("result", z ? "confirm" : "skip_to_login", r3);
                r6.LJI("confirm_method", z ? "get_started" : "to_login", r3);
                r7.LIZIZ(r6, "confirm_consent_box");
                if (z) {
                    if (c15et.LIZ) {
                        IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
                        if (iPNSDeviceConsentService != null) {
                            iPNSDeviceConsentService.LJIILJJIL(06EV.APPROVE, 0BU1.CONSENT_BOX, "nuj_login_routing", (0B8f) null);
                        }
                        ComplianceServiceProvider.LJIILL().LJIIIIZZ();
                    }
                    c15et.LIZLLL = true;
                    XY();
                    return;
                }
                if (c15ev != null && !c15ev.LIZJ && !c15ev.LIZLLL && 0AyC.LIZ() == c15ev.LIZ && (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) != null) {
                    02LM r8 = c15ev.LIZ.LIZ.LIZIZ();
                    if (!r8.isFinishing() && !r8.isDestroyed()) {
                        Bundle bundle = new Bundle();
                        bundle.putBoolean("is_from_new_user_journey", true);
                        bundle.putBoolean("do_not_style_buttons_nuj", true);
                        bundle.putBoolean("show_login_page_first", true);
                        C1885315Dq c1885315Dq = c15ev.LIZ;
                        0Ptt r0 = 0AyC.LIZ.LIZ;
                        C15EG c15eg = r0 == null ? null : new C15EG(c1885315Dq, r0);
                        final int i = c15ev.LJFF + 1;
                        c15ev.LJFF = i;
                        c15ev.LIZJ = true;
                        C1527313p4 c1527313p4 = new C1527313p4();
                        c1527313p4.LIZ = r8;
                        c1527313p4.LIZIZ = "user_login_diversion";
                        c1527313p4.LIZJ = "user_login_diversion";
                        c1527313p4.LIZLLL = bundle;
                        c1527313p4.LJ = new C14GS() { // from class: X.15EX
                            @Override // X.C14GS
                            public final void onResult(final int i2, final int i3, Object obj) {
                                final C15EV c15ev2 = c15ev;
                                final int i4 = i;
                                C1715914eO.LIZIZ(new Runnable() { // from class: X.15ES
                                    public final void LIZ() {
                                        C15EV c15ev3 = c15ev2;
                                        int i5 = i4;
                                        int i6 = i2;
                                        int i7 = i3;
                                        if (i5 == c15ev3.LJFF && c15ev3.LIZJ && !c15ev3.LJI && 0AyC.LIZ() == c15ev3.LIZ && i6 == 1) {
                                            if (i7 != 1) {
                                                if (i7 == 2 || i7 == 3 || i7 == 4) {
                                                    c15ev3.LJI = true;
                                                    C1715914eO.LIZ(500L, new ARunnableS28S0101000_29_I1(i5, c15ev3, 6));
                                                    return;
                                                }
                                                return;
                                            }
                                            c15ev3.LIZLLL = true;
                                            c15ev3.LIZJ = false;
                                            C15ET c15et2 = c15ev3.LIZIZ;
                                            if (!c15et2.LJ) {
                                                c15et2.LJ = true;
                                                C15EM.LIZ.getClass();
                                                if (C15EM.LIZIZ()) {
                                                    0tW7.LIZ.getClass();
                                                    IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                                                    if (iPluginService != null) {
                                                        iPluginService.prefetchABSettings(AFwS202S0000000_24_I1.get$arr$(89));
                                                    }
                                                }
                                            }
                                            0C8A.LIZIZ.LIZIZ(new 063X(), 0C9S.NUJ_LOGIN_SUCCESS.getValue());
                                            AwS519S0100000_29_I1 awS519S0100000_29_I1 = c15ev3.LJ;
                                            if (awS519S0100000_29_I1 != null) {
                                                awS519S0100000_29_I1.invoke();
                                            }
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("LoginRoutingAccountCoordinator@4e7e.launch$params$1$1");
                                        try {
                                            LIZ();
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("LoginRoutingAccountCoordinator@4e7e.launch$params$1$1");
                                        }
                                        02xm.LIZIZ("LoginRoutingAccountCoordinator@4e7e.launch$params$1$1");
                                    }
                                });
                            }
                        };
                        try {
                            iAccountService.LIZIZ().showLoginAndRegisterView(new C1527413p5(c1527313p4));
                            00zJ.LJIILL("b4905", (Map) null);
                            05hA.LIZJ("nuj_login", AFwS183S0000000_9_I1.get$arr$(80), 62);
                            if (c15eg != null) {
                                c15eg.LJIIIIZZ();
                                if (c15eg.LJI()) {
                                    C15EG.LJI = true;
                                }
                            }
                            c030f = Boolean.TRUE;
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                            c15ev.LIZJ = false;
                            c030f = Boolean.FALSE;
                        }
                        if (((Boolean) c030f).booleanValue()) {
                            z2 = true;
                        }
                    }
                }
                dZ(!z2);
            }
        }
    }

    public final void bZ() {
        C15ET c15et = this.LLJJLIIIJLLLLLLLZ;
        if (c15et != null && VY()) {
            C15EV c15ev = c15et.LIZJ;
            boolean z = false;
            if (c15ev != null && c15ev.LIZLLL) {
                XY();
                return;
            }
            if (this.LLJL == null) {
                if (c15ev == null || !c15ev.LIZJ) {
                    XY();
                    return;
                }
                return;
            }
            if (c15ev != null && c15ev.LIZJ) {
                z = true;
            }
            dZ(!z);
        }
    }

    public final void dZ(boolean z) {
        InterfaceC1886715Ee interfaceC1886715Ee = this.LLJL;
        if (interfaceC1886715Ee != null) {
            interfaceC1886715Ee.LIZ(z);
        }
        AppCompatTextView appCompatTextView = this.LLJLIL;
        if (appCompatTextView != null) {
            appCompatTextView.setEnabled(z);
            appCompatTextView.setMovementMethod(z ? LinkMovementMethod.getInstance() : null);
        }
    }

    public final void gZ(View view) {
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        view.getLocationInWindow(this.LLJLLL);
        int iMax = Math.max(0, this.LLJLLIL.LIZ - this.LLJLLL[0]);
        int iMax2 = Math.max(0, this.LLJLLIL.LIZIZ - this.LLJLLL[1]);
        int iMax3 = Math.max(0, this.LLJLLIL.LIZJ - ((view.getRootView().getWidth() - this.LLJLLL[0]) - view.getWidth()));
        int iMax4 = Math.max(0, this.LLJLLIL.LIZLLL - ((view.getRootView().getHeight() - this.LLJLLL[1]) - view.getHeight()));
        if (view.getPaddingLeft() == iMax && view.getPaddingTop() == iMax2 && view.getPaddingRight() == iMax3 && view.getPaddingBottom() == iMax4) {
            return;
        }
        view.setPadding(iMax, iMax2, iMax3, iMax4);
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView view;
        C15ET c15et;
        CharSequence charSequenceLIZLLL;
        Object c030f;
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ;
        TextWithInlineLink textWithInlineLinkLJIILJJIL;
        C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
        if (c1885315DqLIZ == null || (c15et = (C15ET) c1885315DqLIZ.LIZIZ(C15ET.class)) == null) {
            view = new View(layoutInflater.getContext());
        } else {
            if (bundle != null) {
                c15et.LIZIZ = true;
            }
            ?? tuxTextView = new TuxTextView(layoutInflater.getContext(), null, 6, 0);
            tuxTextView.setTuxFont(81);
            tuxTextView.setTextColor(05o5.LIZ(2131100666, tuxTextView.getContext()));
            if (!c15et.LIZ || (iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ()) == null || (textWithInlineLinkLJIILJJIL = iPNSConsentConfigServiceLJIIJ.LJIILJJIL()) == null || (charSequenceLIZLLL = iPNSConsentConfigServiceLJIIJ.LIZLLL(tuxTextView.getContext(), textWithInlineLinkLJIILJJIL, EnumC1587613yn.NUJ_CONSENT.getValue(), 05o5.LIZ(2131100669, tuxTextView.getContext()))) == null) {
                charSequenceLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            tuxTextView.setText(charSequenceLIZLLL);
            tuxTextView.setGravity(17);
            tuxTextView.setEnabled(false);
            this.LLJLIL = tuxTextView;
            try {
                ILoginEntryPageService iLoginEntryPageService = (ILoginEntryPageService) PluggableExtentionKt.pluggableSpi$default(ILoginEntryPageService.class, false, false, false, 14, (Object) null);
                if (iLoginEntryPageService != null) {
                    Context context = layoutInflater.getContext();
                    boolean zLIZIZ = AccountLoginSignupUnificationExperiment.LIZIZ();
                    Context context2 = layoutInflater.getContext();
                    int i = (int) (72 * context2.getResources().getDisplayMetrics().density);
                    TuxIconView tuxIconView = new TuxIconView(context2, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    05Dm r3 = new 05Dm();
                    r3.LIZ = 05o5.LIZIZ(context2) ? 2130773542 : 2130773541;
                    r3.LIZIZ = i;
                    r3.LIZJ = i;
                    tuxIconView.setTuxIcon(r3);
                    tuxIconView.setImportantForAccessibility(2);
                    c030f = iLoginEntryPageService.LIZ(context, zLIZIZ, (TuxTextView) tuxTextView, tuxIconView, !c15et.LIZIZ, new C15EY(c15et), new C1886415Eb(this), new C1886515Ec(this));
                } else {
                    c030f = null;
                }
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            InterfaceC1886715Ee interfaceC1886715Ee = (InterfaceC1886715Ee) c030f;
            this.LLJL = interfaceC1886715Ee;
            if (interfaceC1886715Ee == null || (view = interfaceC1886715Ee.getView()) == null) {
                view = new View(layoutInflater.getContext());
            }
        }
        try {
            ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(view, this);
            view.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return view;
        } catch (Throwable th2) {
            C030D.m2constructorimpl(new C030F(th2));
            return view;
        }
    }

    public final void onDestroyView() {
        C15EV c15ev;
        dZ(false);
        C15ET c15et = this.LLJJLIIIJLLLLLLLZ;
        if (c15et != null && (c15ev = c15et.LIZJ) != null && c15ev.LJ == this.LLJLILLLLZIIL) {
            c15ev.LJ = null;
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLIL = null;
        InterfaceC1886715Ee interfaceC1886715Ee = this.LLJL;
        if (interfaceC1886715Ee != null) {
            interfaceC1886715Ee.dispose();
        }
        this.LLJL = null;
        this.LLJLLIL = 00ev.LJ;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C15ET c15et;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
        if (c1885315DqLIZ == null || (c15et = (C15ET) c1885315DqLIZ.LIZIZ(C15ET.class)) == null) {
            XY();
            return;
        }
        this.LLJJL = c1885315DqLIZ;
        this.LLJJLIIIJLLLLLLLZ = c15et;
        C15EV c15ev = c15et.LIZJ;
        if (c15ev == null) {
            c15ev = new C15EV(c1885315DqLIZ, c15et);
            c15et.LIZJ = c15ev;
        }
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(new AwS401S0200000_29_I1(this, view, 55), 655);
        this.LLJLILLLLZIIL = awS519S0100000_29_I1;
        c15ev.LJ = awS519S0100000_29_I1;
        getViewLifecycleOwner().getLifecycle().addObserver(new AnonymousClass1());
        if (this.LLJL != null) {
            0C8A r4 = 0C8A.LIZIZ;
            063X r3 = new 063X();
            r3.LJI("ui_type", this.LLJZ, 063x.LIZ);
            r4.LIZIZ(r3, "show_consent_box");
        } else if (!c15ev.LIZJ && !c15ev.LIZLLL) {
            XY();
            return;
        }
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.15EW
            public final 01AQ LIZ(View view2, 01AQ r42) {
                this.LL.LLJLLIL = r42.LIZIZ(519);
                this.LL.gZ(view2);
                return r42;
            }
        });
        01AZ.LIZJ(view);
        view.addOnLayoutChangeListener(new ACListenerS344S0100000_29_I1(this, 3));
        gZ(view);
    }
}
