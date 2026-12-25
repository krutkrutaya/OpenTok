package com.ss.android.ugc.aweme.account.login.auth.ui.login;

import X.00GU;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02yg;
import X.05o5;
import X.05w0;
import X.09uT;
import X.0CBc;
import X.0H4b;
import X.0N8K;
import X.0wZq;
import X.0wgL;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03K8;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C138803gj;
import X.C14OS;
import X.C14V3;
import X.C14V5;
import X.C14V6;
import X.C14V8;
import X.C14VB;
import X.C14VQ;
import X.C14VS;
import X.C14VW;
import X.C1584313yG;
import X.C1632014Ef;
import X.C1665414Rb;
import X.C1667514Rw;
import X.C1667614Rx;
import X.C1674114Uk;
import X.C1674914Us;
import X.C1675014Ut;
import X.C1675214Uv;
import X.EnumC1587613yn;
import X.InterfaceC252503z4;
import Y.ACListenerS150S0300000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SOTLFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJSA0IStiKDonIGs5IGE/JyIlJ2EABxEADz0yLygpJzs=";
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 116));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 112));
    public final ViewModelLazy LLJJIJIIJIL;
    public C14V8 LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public C14VS LLJJJJLIIL;

    public SOTLFragment() throws 09uT {
        C02zH c02zHLIZIZ = C02zF.LIZIZ(02yg.NONE, new AwS519S0100000_29_I1(new AwS519S0100000_29_I1((Fragment) this, 113), (Function0<Unit>) 114));
        this.LLJJIJIIJIL = 00GU.LIZ(this, C003402zz.LIZ(SOTLViewModel.class), new AwS519S0100000_29_I1(c02zHLIZIZ, 115), new AwS401S0200000_29_I1((Function0) null, c02zHLIZIZ, 14), new AwS401S0200000_29_I1(this, c02zHLIZIZ, 15));
        this.LLJJIJIL = C14V8.FULL_SCREEN;
        this.LLJJJJLIIL = C14VW.LIZ;
    }

    public static int nZ(SOTLFragment sOTLFragment, int i) {
        sOTLFragment.getClass();
        try {
            return sOTLFragment.getResources().getDimensionPixelSize(i);
        } catch (Resources.NotFoundException unused) {
            return 0;
        }
    }

    public static void pZ(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.height = i;
        layoutParams2.weight = 0.0f;
        00fM.U5(view, layoutParams2);
    }

    public static void qZ(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.height = 0;
        layoutParams2.weight = 1.0f;
        00fM.U5(view, layoutParams2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LY(final View view) throws 09uT {
        final View viewFindViewById = view.findViewById(2131393499);
        final View viewFindViewById2 = view.findViewById(2131393479);
        if (this.LLJJIJIL != C14V8.FULL_SCREEN) {
            qZ(viewFindViewById2);
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new ACListenerS150S0300000_29_I1(view, this, viewFindViewById, 0));
                return;
            }
            View viewFindViewById3 = view.findViewById(2131393498);
            View viewFindViewById4 = view.findViewById(2131393478);
            pZ((viewFindViewById3.getVisibility() == 0 ? viewFindViewById3.getHeight() : 0) + ((int) (((view.getHeight() - r5) - viewFindViewById4.getHeight()) * iZ())), viewFindViewById);
            return;
        }
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.14V4
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
                    view2.removeOnLayoutChangeListener(this);
                    View viewFindViewById5 = view.findViewById(2131393498);
                    int height = (view.getHeight() - (viewFindViewById5.getVisibility() == 0 ? viewFindViewById5.getHeight() : 0)) - view.findViewById(2131393478).getHeight();
                    int iJZ = this.jZ(height >= 0 ? height : 0);
                    int i9 = C14V6.LIZIZ[(this.XY().LJIIL == null ? C14VB.TOP : this.XY().LJIIJ).ordinal()];
                    if (i9 == 1) {
                        SOTLFragment sOTLFragment = this;
                        View view3 = viewFindViewById;
                        sOTLFragment.getClass();
                        SOTLFragment.pZ(iJZ, view3);
                        SOTLFragment sOTLFragment2 = this;
                        View view4 = viewFindViewById2;
                        sOTLFragment2.getClass();
                        SOTLFragment.qZ(view4);
                        return;
                    }
                    if (i9 != 2) {
                        throw new 09uT();
                    }
                    SOTLFragment sOTLFragment3 = this;
                    View view5 = viewFindViewById;
                    sOTLFragment3.getClass();
                    SOTLFragment.qZ(view5);
                    SOTLFragment sOTLFragment4 = this;
                    View view6 = viewFindViewById2;
                    sOTLFragment4.getClass();
                    SOTLFragment.pZ(iJZ, view6);
                }
            });
            return;
        }
        View viewFindViewById5 = view.findViewById(2131393498);
        int height = (view.getHeight() - (viewFindViewById5.getVisibility() == 0 ? viewFindViewById5.getHeight() : 0)) - view.findViewById(2131393478).getHeight();
        int iJZ = jZ(height >= 0 ? height : 0);
        int i = C14V6.LIZIZ[(XY().LJIIL == null ? C14VB.TOP : XY().LJIIJ).ordinal()];
        if (i == 1) {
            pZ(iJZ, viewFindViewById);
            qZ(viewFindViewById2);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            qZ(viewFindViewById);
            pZ(iJZ, viewFindViewById2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void MY(TuxTextView tuxTextView) throws 09uT {
        int i = C14V6.LIZ[this.LLJJIJIL.ordinal()];
        if (i != 1 && i != 2 && i != 3 && i != 4) {
            throw new 09uT();
        }
        tuxTextView.setTuxFont(123);
        Float f = XY().LJI;
        if (f != null) {
            tuxTextView.LJJJLZIJ(f.floatValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY(android.view.View r7, com.bytedance.sdk.account.otl.OneTapLoginShareInfo r8) {
        /*
            r6 = this;
            r0 = 2131393472(0x7f0a7bc0, float:1.8407601E38)
            android.view.View r3 = r7.findViewById(r0)
            com.bytedance.lighten.loader.SmartImageView r3 = (com.bytedance.lighten.loader.SmartImageView) r3
            com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLViewModel r0 = r6.bZ()
            r0.getClass()
            X.14Ef r5 = X.C1632014Ef.LIZ
            r5.getClass()
            X.07lr r0 = X.C1632014Ef.LIZLLL
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = r8.userId
            java.lang.Object r4 = r1.get(r0)
            X.14Eh r4 = (X.C1632214Eh) r4
            r2 = 0
            if (r4 == 0) goto L6b
            int r1 = X.0643.LIZ()
            int r0 = r4.LIZJ
            if (r1 >= r0) goto L6b
            r5.getClass()
            java.lang.String r0 = r8.avatarUrl
            java.lang.String r1 = X.C1632014Ef.LIZ(r0)
            if (r1 == 0) goto L6b
            java.lang.String r0 = r4.LIZIZ
            if (r0 == 0) goto L6b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6b
            java.lang.String r1 = r4.LIZ
            if (r1 == 0) goto L6b
            X.0wej r4 = new X.0wej
            java.lang.String r0 = "long_url"
            r4.<init>(r1, r0)
        L50:
            java.lang.String r0 = r4.LIZIZ
            r6.gZ(r0)
            java.lang.String r1 = r4.LIZ
            r4 = 2130773187(0x7f0104c3, float:1.7149514E38)
            if (r1 != 0) goto L89
            r6.LLJJJJJIL = r2
            android.content.Context r1 = r7.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r0 = new com.bytedance.tux.drawable.TuxIconDrawable
            r0.<init>(r1, r4)
            r3.setImageDrawable(r0)
            return
        L6b:
            java.lang.String r1 = r8.avatarUrl
            int r0 = r1.length()
            if (r0 <= 0) goto L81
            boolean r0 = X.C1674714Uq.LIZJ(r1)
            if (r0 != 0) goto L81
            X.0wej r4 = new X.0wej
            java.lang.String r0 = "token"
            r4.<init>(r1, r0)
            goto L50
        L81:
            X.0wej r4 = new X.0wej
            java.lang.String r0 = "placeholder"
            r4.<init>(r2, r0)
            goto L50
        L89:
            java.lang.String r0 = r6.LLJJJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L92
            return
        L92:
            r6.LLJJJJJIL = r1
            X.0961 r2 = X.09SS.LJIIIIZZ(r1)
            java.lang.String r0 = "SOTLFragment"
            r2.LIZLLL(r0)
            android.content.Context r1 = r7.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r0 = new com.bytedance.tux.drawable.TuxIconDrawable
            r0.<init>(r1, r4)
            r2.LJJIJIIJI(r0)
            r2.LJJIFFI(r3)
            X.00fM.c3(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment.NY(android.view.View, com.bytedance.sdk.account.otl.OneTapLoginShareInfo):void");
    }

    public final int OY(float f, int i) {
        return (C03K8.LJFF((int) ((f * KotlinVersion.MAX_COMPONENT_VALUE) + 0.5f), 0, KotlinVersion.MAX_COMPONENT_VALUE) << 24) | (i & 16777215);
    }

    public final int QY(float f) {
        return (int) ((f * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void RY(String str) {
        C1665414Rb.LIZ(null, null, null);
        0CBc r2 = new 0CBc();
        r2.LIZLLL("login_panel_type", bZ().LLJJIJIL.getValue() instanceof 0wZq ? "SOTL_in_app" : "SOTL");
        r2.LIZLLL("button_type", str);
        r2.LIZLLL("enter_from", SY().getEnterFrom());
        r2.LIZLLL("enter_method", SY().getEnterMethod());
        r2.LIZ(0H4b.LJFF(getContext()), "is_dual_wield");
        C14OS c14os = C1665414Rb.LIZ;
        r2.LIZ(c14os != null ? c14os.LIZ : 0H4b.LJ(), "has_sotl_token");
        C047M.LJIIZILJ("sotl_panel_click", r2.LIZ);
    }

    public final SignupViewModel SY() {
        return (SignupViewModel) this.LLJJIJI.getValue();
    }

    public final C14V3 VY() {
        return XY().LIZ;
    }

    public final C1675014Ut XY() {
        C1675014Ut c1675014UtMergeInto;
        C1674914Us c1674914Us = (C1674914Us) SY().LLLIIIIL.getValue();
        return (c1674914Us == null || (c1675014UtMergeInto = c1674914Us.mergeInto(ZY().LIZJ)) == null) ? ZY().LIZJ : c1675014UtMergeInto;
    }

    public final C1667514Rw ZY() {
        return (C1667514Rw) this.LL.getValue();
    }

    public final SOTLViewModel bZ() {
        return (SOTLViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void dZ(String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ;
        String storeRegion;
        02LM activity = getActivity();
        if (activity == null || (iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ()) == null) {
            return;
        }
        String value = EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue();
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        iCompliancePolicyServiceLJIIIZ.LIZIZ(new C1584313yG(false, value, true, str, true, 05o5.LIZIZ(activity), (iPNSChangeRegionService == null || (storeRegion = iPNSChangeRegionService.getStoreRegion()) == null) ? null : storeRegion.toUpperCase(Locale.ROOT), 4), new 0N8K() { // from class: X.14VU
            public final void onComplete() {
            }
        });
    }

    public final void gZ(String str) {
        if (Intrinsics.LJI(str, this.LLJJJJ)) {
            return;
        }
        int i = this.LLJJJJ == null ? 1 : 0;
        this.LLJJJJ = str;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("avatar_source", str);
        r2.LIZ(i, "is_first_frame");
        r2.LIZ(C14VQ.LIZ() ? 1 : 0, "is_long_avatar_enabled");
        r2.LIZLLL("enter_from", SY().getEnterFrom());
        r2.LIZLLL("enter_method", SY().getEnterMethod());
        C047M.LJIIZILJ("sotl_avatar_show", r2.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float iZ() throws 09uT {
        float f;
        C14V5 c14v5 = XY().LJIIIZ;
        int i = C14V6.LIZ[this.LLJJIJIL.ordinal()];
        if (i == 1) {
            f = 0.0f;
        } else if (i == 2) {
            f = c14v5.nineScreen;
        } else if (i == 3) {
            f = c14v5.sevenScreen;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            f = c14v5.fiveScreen;
        }
        return C03K8.LJ(f, 0.0f, 1.0f);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int jZ(int i) throws 09uT {
        Float f = XY().LJIIL;
        if (f == null) {
            return QY(210.0f);
        }
        float fFloatValue = f.floatValue();
        int i2 = C14V6.LIZJ[XY().LJIIJJI.ordinal()];
        if (i2 == 1) {
            return QY(fFloatValue);
        }
        if (i2 == 2) {
            return (int) (C03K8.LJ(fFloatValue, 0.0f, 1.0f) * i);
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int kZ() throws 09uT {
        int i = C14V6.LIZ[this.LLJJIJIL.ordinal()];
        if (i == 1 || i == 2) {
            return nZ(this, 2131296599);
        }
        if (i == 3 || i == 4) {
            return nZ(this, 2131296597);
        }
        throw new 09uT();
    }

    public final int mZ(int i) {
        Float f = XY().LJII;
        return f != null ? QY(f.floatValue()) : i;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        View view = getView();
        if (view == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS58S0200000_29_I1(this, view, 7));
    }

    public final void onCreate(Bundle bundle) throws JSONException {
        Map mapLJII;
        super.onCreate(bundle);
        02LM r4 = requireActivity();
        C1667614Rx c1667614Rx = ZY().LIZIZ;
        bZ().LLJJJJLIIL = new C1674114Uk(r4, c1667614Rx.LIZ, c1667614Rx.LIZIZ, c1667614Rx.LIZJ);
        bZ().getClass();
        C138803gj c138803gj = C1675214Uv.LIZ;
        C1675214Uv.LJIIIIZZ = SystemClock.uptimeMillis();
        this.LLJJJJLIIL = (C14VS) bZ().LLJJIJIL.getValue();
        SOTLViewModel sOTLViewModelBZ = bZ();
        Context contextRequireContext = requireContext();
        sOTLViewModelBZ.getClass();
        C1675214Uv.LIZ(contextRequireContext, true);
        if (C14VQ.LIZ()) {
            bZ().getClass();
            C1632014Ef.LIZ.getClass();
            if (C14VQ.LIZ() && C1632014Ef.LJFF.compareAndSet(false, true)) {
                try {
                    mapLJII = C1632014Ef.LIZJ();
                } catch (Exception unused) {
                    mapLJII = 02y9.LJII();
                }
                C1632014Ef.LIZJ.setValue(mapLJII);
                C1632014Ef.LJ(mapLJII);
                C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0wgL((InterfaceC252503z4) null), 3);
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559045, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        C1665414Rb.LIZ = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0217  */
    /* JADX WARN: Type inference failed for: r12v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r27, android.os.Bundle r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean tZ() throws 09uT {
        int i = C14V6.LIZ[this.LLJJIJIL.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return VY().LIZIZ;
        }
        if (i == 3) {
            return VY().LIZJ;
        }
        if (i == 4) {
            return VY().LIZLLL;
        }
        throw new 09uT();
    }
}
