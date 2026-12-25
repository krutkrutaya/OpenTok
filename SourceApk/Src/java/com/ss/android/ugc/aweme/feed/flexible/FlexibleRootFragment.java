package com.ss.android.ugc.aweme.feed.flexible;

import X.00Dj;
import X.00G4;
import X.00H0;
import X.00fM;
import X.01C2;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037L;
import X.037O;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03yQ;
import X.047M;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.04r3;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05A0;
import X.05Ab;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05lY;
import X.05nP;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06lK;
import X.07Ql;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0BIR;
import X.0DMU;
import X.0FJH;
import X.0JUc;
import X.112X;
import X.11bQ;
import X.11vI;
import X.11vT;
import X.11xY;
import X.12j2;
import X.1LVk;
import X.C1OVH;
import X.C1OVI;
import X.C1TP2;
import X.C1TP7;
import X.C1TPA;
import X.C1TPM;
import X.C324921SWk;
import X.C348411TOt;
import X.C348431TOv;
import X.C348441TOw;
import X.InterfaceC348471TOz;
import X.InterfaceC348481TPa;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.fragment.FragmentNavigationContainer;
import com.bytedance.router.fragment.FragmentRoute;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleRootFragment;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleSupportAbility;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS124S1100000_40_I1;
import kotlin.jvm.internal.AwS15S0111000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FlexibleRootFragment extends SAFTikTokFragment implements 04WW, 0FJH, 01C2, 05nP, 0JUc, 037O, 037L, C1TPA, FragmentNavigationContainer, InterfaceC348481TPa, 05lY, 11bQ, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9HELIOSLikpMSYxJCBiDyM2MCwuJSoBJyo4Dz0yLygpJzs=";
    public FlexibleComponentCallback LLJLILLLLZIIL;
    public FlexibleSupportAbility LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public SAFTikTokFragment LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public List<05Ab> LLL;
    public String LLLF;
    public C1OVI LLLFF;
    public String LLLFFI;
    public final 02zH LLLFZ;
    public 11xY LLLI;
    public C348411TOt LLLII;

    static {
        02zt r4 = new 02zt(FlexibleRootFragment.class, "stateVM", "getStateVM()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    public FlexibleRootFragment() {
        039j r0 = 02zz.LIZ(FlexiblePanelVM.class);
        this.LLJZIJLIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLLFZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 99));
        11xY.Companion.getClass();
        this.LLLI = 11xY.DEFAULT;
        bZ(AFwS226S0000000_37_I1.get$arr$(64));
    }

    public final void Gu() {
        SAFTikTokFragment sAFTikTokFragment = this.LLJZ;
        if (sAFTikTokFragment != null) {
            sAFTikTokFragment.Gu();
        }
    }

    public final void LLLLILI(boolean z) {
    }

    public final boolean addFragmentToBackStack() {
        return true;
    }

    public final void am() {
        mZ().setStateImmediate(new AwS65S1000000_40_I1("close_x", 1));
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{FlexibleRootFragmentScope.class});
    }

    public final void close() {
        mZ().setStateImmediate(new AwS65S1000000_40_I1("close_x", 1));
    }

    @Override // X.InterfaceC348481TPa
    public final void f(String str) {
        C1OVI c1ovi = this.LLLFF;
        if (c1ovi != null) {
            c1ovi.LIZIZ((String) this.LLLFZ.getValue(), str);
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final Analysis getAnalysis() {
        037O r2;
        037O r22 = this.LLJZ;
        if (!(r22 instanceof 037O) || (r2 = r22) == null) {
            return null;
        }
        return r2.getAnalysis();
    }

    public String getBtmPageCode() {
        01C2 r1;
        String btmPageCode;
        01C2 r12 = this.LLJZ;
        return (!(r12 instanceof 01C2) || (r1 = r12) == null || (btmPageCode = r1.getBtmPageCode()) == null) ? "" : btmPageCode;
    }

    public final int getFragmentContainer() {
        return 2131373896;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final String getPageName() {
        0FJH r1;
        String pageName;
        0FJH r12 = this.LLJZ;
        return (!(r12 instanceof 0FJH) || (r1 = r12) == null || (pageName = r1.getPageName()) == null) ? "flexible_root" : pageName;
    }

    public final int getPageType() {
        05nP r1;
        05nP r12 = this.LLJZ;
        if (!(r12 instanceof 05nP) || (r1 = r12) == null) {
            return -1;
        }
        return r1.getPageType();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FlexibleRootFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FlexibleRootFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.C1TPA
    public final View jW() {
        C1TPA c1tpa;
        C1TPA c1tpa2 = this.LLJZ;
        if (!(c1tpa2 instanceof C1TPA) || (c1tpa = c1tpa2) == null) {
            return null;
        }
        return c1tpa.jW();
    }

    public final C348431TOv kZ() {
        02LM activity = getActivity();
        FlexibleComponentCallback flexibleComponentCallback = this.LLJLILLLLZIIL;
        FlexibleSupportAbility flexibleSupportAbility = this.LLJLL;
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1((Fragment) this, 220);
        AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1(activity, (Fragment) this, 26);
        AwS252S0300000_40_I1 awS252S0300000_40_I1 = new AwS252S0300000_40_I1(activity, (Fragment) this, flexibleComponentCallback, 3);
        if (flexibleComponentCallback == null && flexibleSupportAbility == null) {
            return null;
        }
        return new C348431TOv(flexibleComponentCallback, awS412S0200000_40_I1, awS530S0100000_40_I1, awS252S0300000_40_I1, new C1TP7(flexibleSupportAbility));
    }

    public final FlexiblePanelVM mZ() {
        return (FlexiblePanelVM) this.LLJZIJLIL.LIZ();
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final void nZ(Fragment fragment) {
        InterfaceC348471TOz interfaceC348471TOz;
        ViewGroup viewGroup;
        View view;
        11xY r1 = this.LLLI;
        if (r1.hasOverLay && r1.variant == 11vI.AUTO && (fragment instanceof InterfaceC348471TOz) && (interfaceC348471TOz = (InterfaceC348471TOz) fragment) != null) {
            ?? r3 = (interfaceC348471TOz.UJ() == 1 && ((Number) C1TP2.LIZ.getValue()).intValue() == 1) ? 1 : 0;
            Context contextRequireContext = requireContext();
            int iSy = interfaceC348471TOz.sy();
            FrameLayout frameLayout = new FrameLayout(contextRequireContext);
            00Dj r5 = new 00Dj(-1, -2);
            r5.LIZJ = 81;
            00fM.Y5(frameLayout, r5);
            frameLayout.setId(2131368515);
            frameLayout.setPadding(0, 0, 0, iSy);
            frameLayout.setBackgroundColor(0);
            00fM.LJLLL(4, frameLayout);
            00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.1TP9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            });
            frameLayout.setTag(Integer.valueOf((int) r3));
            Function1<Context, View> function1IA = interfaceC348471TOz.iA();
            if (function1IA != null && (view = (View) function1IA.invoke(getActivity())) != null) {
                frameLayout.addView(view);
            }
            View view2 = getView();
            if (view2 != null && (viewGroup = (ViewGroup) view2.findViewById(2131373894)) != null) {
                viewGroup.addView(frameLayout);
            }
            04mk r2 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C348441TOw.class, (0AqW) null);
            if (r2 != null) {
                r2.LIZIZ(new AwS15S0111000_40_I1((int) r3, (boolean) r3, interfaceC348471TOz, 0));
            }
        }
    }

    public final boolean onBackPressed() {
        if (((C1TPM) mZ().getState()).LLJJIJI == 11vT.PANEL) {
            mZ().setStateImmediate(new AwS65S1000000_40_I1("close_system_gesture", 1));
            return true;
        }
        C348431TOv c348431TOvKZ = kZ();
        if (c348431TOvKZ == null) {
            return false;
        }
        mZ().setStateImmediate(new AwS36S0001000_40_I1(5, 4));
        c348431TOvKZ.LIZJ.invoke();
        C1OVI c1ovi = this.LLLFF;
        if (c1ovi != null) {
            c1ovi.LIZIZ((String) this.LLLFZ.getValue(), "close_system_gesture");
        }
        04mk r2 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", 112X.class, (0AqW) null);
        if (r2 != null) {
            r2.LIZIZ(new AwS124S1100000_40_I1(this, 1));
        }
        c348431TOvKZ.LIZ(false);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b0 A[Catch: Exception -> 0x00e0, TryCatch #0 {Exception -> 0x00e0, blocks: (B:27:0x00aa, B:29:0x00b0, B:30:0x00b6, B:32:0x00ba, B:34:0x00be, B:36:0x00c6, B:38:0x00ce, B:40:0x00d4, B:42:0x00db), top: B:46:0x00aa }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r7) {
        /*
            r6 = this;
            super.onCreate(r7)
            r1 = 0
            X.03cw r3 = X.04aU.LJFF(r6, r1)
            X.0fFV r2 = new X.0fFV
            X.0V57 r0 = new X.0V57
            r0.<init>()
            r2.<init>(r0)
            java.lang.Class<X.0fFV> r0 = X.0fFV.class
            java.lang.String r5 = "source_default_key"
            X.04mh.LIZIZ(r3, r2, r0, r5)
            X.03cw r3 = X.04aU.LJFF(r6, r1)
            X.0fFW r2 = new X.0fFW
            r4 = 0
            r2.<init>(r4)
            java.lang.Class<X.0fFW> r0 = X.0fFW.class
            X.04mh.LIZIZ(r3, r2, r0, r5)
            X.03cw r3 = X.04aU.LJFF(r6, r1)
            X.1TOw r2 = new X.1TOw
            r0 = 60
            r2.<init>(r0)
            java.lang.Class<X.1TOw> r0 = X.C348441TOw.class
            X.04mh.LIZIZ(r3, r2, r0, r5)
            X.03cw r3 = X.04aU.LJFF(r6, r1)
            X.112X r2 = new X.112X
            r2.<init>(r4)
            java.lang.Class<X.112X> r0 = X.112X.class
            X.04mh.LIZIZ(r3, r2, r0, r5)
            android.os.Bundle r2 = r6.getArguments()
            if (r2 == 0) goto L84
            java.lang.String r0 = "flexible_root_host_bridge_token"
            java.lang.String r2 = r2.getString(r0)
            if (r2 == 0) goto L84
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1TP1> r0 = X.C1TP0.LIZ
            java.lang.Object r2 = r0.remove(r2)
            X.1TP1 r2 = (X.C1TP1) r2
            if (r2 == 0) goto L84
            com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback r0 = r2.LIZ()
            r6.LLJLILLLLZIIL = r0
            com.ss.android.ugc.aweme.feed.flexible.api.FlexibleSupportAbility r0 = r2.LIZIZ()
            r6.LLJLL = r0
            com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback r3 = r6.LLJLILLLLZIIL
            if (r3 == 0) goto L77
            X.03cw r2 = X.04aU.LJFF(r6, r1)
            java.lang.Class<com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback> r0 = com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback.class
            X.04nN.LJII(r2, r3, r0, r1, r1)
        L77:
            com.ss.android.ugc.aweme.feed.flexible.api.FlexibleSupportAbility r3 = r6.LLJLL
            if (r3 == 0) goto L84
            X.03cw r2 = X.04aU.LJFF(r6, r1)
            java.lang.Class<com.ss.android.ugc.aweme.feed.flexible.api.FlexibleSupportAbility> r0 = com.ss.android.ugc.aweme.feed.flexible.api.FlexibleSupportAbility.class
            X.04nN.LJII(r2, r3, r0, r1, r1)
        L84:
            android.os.Bundle r2 = r6.getArguments()     // Catch: java.lang.Exception -> Laa
            if (r2 == 0) goto L97
            java.lang.String r0 = "flexible_sheet_mob_params"
            java.io.Serializable r2 = r2.getSerializable(r0)     // Catch: java.lang.Exception -> Laa
        L90:
            boolean r0 = r2 instanceof X.C1OVH     // Catch: java.lang.Exception -> Laa
            if (r0 == 0) goto L9c
            X.1OVH r2 = (X.C1OVH) r2     // Catch: java.lang.Exception -> Laa
            goto L99
        L97:
            r2 = r1
            goto L90
        L99:
            if (r2 == 0) goto L9d
            goto L9f
        L9c:
            r2 = r1
        L9d:
            r0 = r1
            goto La1
        L9f:
            java.lang.String r0 = r2.enterFrom     // Catch: java.lang.Exception -> Laa
        La1:
            r6.LLLFFI = r0     // Catch: java.lang.Exception -> Laa
            X.1OVI r0 = new X.1OVI     // Catch: java.lang.Exception -> Laa
            r0.<init>(r2)     // Catch: java.lang.Exception -> Laa
            r6.LLLFF = r0     // Catch: java.lang.Exception -> Laa
        Laa:
            android.os.Bundle r2 = r6.getArguments()     // Catch: java.lang.Exception -> Le0
            if (r2 == 0) goto Lb6
            java.lang.String r0 = "flexible_sheet_config"
            java.io.Serializable r1 = r2.getSerializable(r0)     // Catch: java.lang.Exception -> Le0
        Lb6:
            boolean r0 = r1 instanceof X.11xY     // Catch: java.lang.Exception -> Le0
            if (r0 == 0) goto Le0
            X.11xY r1 = (X.11xY) r1     // Catch: java.lang.Exception -> Le0
            if (r1 == 0) goto Le0
            r6.LLLI = r1     // Catch: java.lang.Exception -> Le0
            android.os.Bundle r1 = r6.getArguments()     // Catch: java.lang.Exception -> Le0
            if (r1 == 0) goto Le0
            java.lang.String r0 = "target_schema"
            java.lang.String r0 = r1.getString(r0)     // Catch: java.lang.Exception -> Le0
            if (r0 == 0) goto Le0
            X.11xY r0 = r6.LLLI     // Catch: java.lang.Exception -> Le0
            java.lang.Integer r0 = r0.useFlexPanel     // Catch: java.lang.Exception -> Le0
            if (r0 == 0) goto Le0
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> Le0
            r1 = 1
            if (r0 != r1) goto Le0
            X.11xY r0 = r6.LLLI     // Catch: java.lang.Exception -> Le0
            r0.setTransparentBackground(r1)     // Catch: java.lang.Exception -> Le0
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.flexible.FlexibleRootFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        05A0 r3 = SAFExtensionKt.LJIILJJIL(this);
        View viewLJJIII = r3 != null ? SAFExtensionKt.LJJIII(requireActivity(), layoutInflater.getContext(), 2131560640, r3) : 01I2.LIZJ(2131560640, requireActivity());
        if (!(viewLJJIII instanceof View)) {
            viewLJJIII = null;
        }
        if (viewLJJIII != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLJJIII, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLJJIII, this);
                viewLJJIII.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLJJIII;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLJJIII;
    }

    public final void onDestroy() {
        FlexibleComponentCallback flexibleComponentCallback = (C7() == null || !this.LLJLLL) ? null : this.LLJLILLLLZIIL;
        if (this.LLJLILLLLZIIL != null) {
            04nN.LJIIJJI(04aU.LJFF(this, (String) null), FlexibleComponentCallback.class, (String) null);
        }
        if (this.LLJLL != null) {
            04nN.LJIIJJI(04aU.LJFF(this, (String) null), FlexibleSupportAbility.class, (String) null);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        if (flexibleComponentCallback != null) {
            flexibleComponentCallback.RX1(false);
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        String str;
        super.onDestroyView();
        this.LLJZ = null;
        C348431TOv c348431TOvKZ = kZ();
        if (c348431TOvKZ != null && c348431TOvKZ.LJ != null && (str = this.LLLF) != null && str.length() > 0) {
            04r3.LIZ.LIZ(new C324921SWk(str), new AwS65S1000000_40_I1(30), (FcpPageInfo) null, true);
        }
        C348411TOt c348411TOt = this.LLLII;
        if (c348411TOt != null) {
            getChildFragmentManager().LLIL(c348411TOt);
        }
        this.LLLII = null;
    }

    public final Boolean onKeyDown(int i, KeyEvent keyEvent) {
        Boolean boolOnKeyDown;
        SAFTikTokFragment sAFTikTokFragment = this.LLJZ;
        if (sAFTikTokFragment != null && (boolOnKeyDown = sAFTikTokFragment.onKeyDown(i, keyEvent)) != null) {
            return boolOnKeyDown;
        }
        List<05Ab> list = this.LLL;
        if (list != null) {
            Iterator<05Ab> it = list.iterator();
            while (it.hasNext()) {
                if (it.next().onKeyDown(i, keyEvent)) {
                    return Boolean.TRUE;
                }
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    public final Boolean onKeyUp(int i, KeyEvent keyEvent) {
        Boolean boolOnKeyUp;
        SAFTikTokFragment sAFTikTokFragment = this.LLJZ;
        return (sAFTikTokFragment == null || (boolOnKeyUp = sAFTikTokFragment.onKeyUp(i, keyEvent)) == null) ? super.onKeyUp(i, keyEvent) : boolOnKeyUp;
    }

    public final void onPause() {
        super.onPause();
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        SAFTikTokFragment sAFTikTokFragment = this.LLJZ;
        return sAFTikTokFragment != null ? sAFTikTokFragment.onResult(i, i2, intent) : super.onResult(i, i2, intent);
    }

    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super.onStart();
    }

    public final void onStop() {
        super.onStop();
    }

    /* JADX WARN: Type inference failed for: r1v25, types: [X.00G4, X.1TOt] */
    public final void onViewCreated(View view, Bundle bundle) {
        C348431TOv c348431TOvKZ;
        String str;
        Pair pairLIZLLL;
        String string;
        String str2;
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS561S0100000_40_I1(this, 117), 3);
        Bundle arguments = getArguments();
        this.LLLF = arguments != null ? arguments.getString("flexible_fcp_component_key") : null;
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("flexible_inset_fragment") : null;
        if (string2 != null) {
            try {
                SAFTikTokFragment sAFTikTokFragment = (Fragment) Class.forName(string2).newInstance();
                Bundle arguments3 = getArguments();
                if (arguments3 != null) {
                    arguments3.putBoolean("flexible_start_from_panel", true);
                    sAFTikTokFragment.setArguments(arguments3);
                }
                00H0 r0 = getChildFragmentManager().LJIIJ();
                r0.LIZIZ(2131373896, sAFTikTokFragment);
                r0.LJIIJ();
                this.LLJZ = sAFTikTokFragment instanceof SAFTikTokFragment ? sAFTikTokFragment : null;
                nZ(sAFTikTokFragment);
            } catch (Exception unused) {
                C348431TOv c348431TOvKZ2 = kZ();
                if (c348431TOvKZ2 != null) {
                    c348431TOvKZ2.LIZ(false);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FlexibleRootFragment routeToTargetFragment insetFragment class not found:");
                sbLIZ.append(string2);
                03yQ.LJ(new Throwable(02y4.LIZIZ(sbLIZ)));
            }
        } else {
            Bundle arguments4 = getArguments();
            if (arguments4 != null && (string = arguments4.getString("target_schema")) != null) {
                String string3 = UriProtector.parse(string).buildUpon().appendQueryParameter("enter_from", this.LLLFFI).appendQueryParameter("from_fcp_flex_panel", "1").build().toString();
                Integer num = this.LLLI.useFlexPanel;
                if (num == null || num.intValue() != 1) {
                    C348411TOt c348411TOt = this.LLLII;
                    if (c348411TOt != null) {
                        getChildFragmentManager().LLIL(c348411TOt);
                    }
                    ?? r1 = new 00G4() { // from class: X.1TOt
                        public final void onFragmentAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
                            super.onFragmentAttached(fragmentManager, fragment, context);
                            SAFTikTokFragment sAFTikTokFragmentLJJJJZI = this.LL.getChildFragmentManager().LJJJJZI(2131373896);
                            FlexibleRootFragment flexibleRootFragment = this.LL;
                            flexibleRootFragment.LLJZ = sAFTikTokFragmentLJJJJZI instanceof SAFTikTokFragment ? sAFTikTokFragmentLJJJJZI : null;
                            flexibleRootFragment.nZ(sAFTikTokFragmentLJJJJZI);
                            fragmentManager.LLIL(this);
                            this.LL.LLLII = null;
                        }
                    };
                    this.LLLII = r1;
                    getChildFragmentManager().LL((00G4) r1, false);
                    FragmentRoute fragmentRouteFragmentNavigation = SmartRouter.fragmentNavigation(this);
                    fragmentRouteFragmentNavigation.withUrl(string3);
                    fragmentRouteFragmentNavigation.push(string3, "flexible_business", 0);
                    fragmentRouteFragmentNavigation.commit(Boolean.FALSE);
                } else {
                    SAFTikTokFragment flexibleWebFragment = new FlexibleWebFragment();
                    SparkContext sparkContext = new SparkContext();
                    sparkContext.LJJZZI(string3);
                    sparkContext.autoLoad = true;
                    Bundle arguments5 = getArguments();
                    Serializable serializable = arguments5 != null ? arguments5.getSerializable("flexible_sheet_mob_params") : null;
                    C1OVH c1ovh = serializable instanceof C1OVH ? (C1OVH) serializable : null;
                    if (c1ovh == null || (str2 = c1ovh.enterFrom) == null) {
                        str2 = "";
                    }
                    sparkContext.LJJLIIIJILLIZJL("enter_from", str2);
                    sparkContext.LJJLIIIJILLIZJL("need_wrapper_view", "1");
                    String str3 = this.LLLF;
                    sparkContext.LJJLIIIJILLIZJL("component_key", str3 != null ? str3 : "");
                    0DMU.LIZ.getClass();
                    0DMU.LIZJ(sparkContext);
                    sparkContext.LJJJJZ(this);
                    if (((Boolean) 1LVk.LIZ.getValue()).booleanValue()) {
                        FlexibleComponentCallback flexibleComponentCallback = this.LLJLILLLLZIIL;
                        if ((flexibleComponentCallback instanceof 07Ql) && flexibleComponentCallback != null) {
                            sparkContext.LJJIII(07Ql.class, flexibleComponentCallback);
                        }
                    }
                    this.LLLI.setTransparentBackground(true);
                    Bundle arguments6 = getArguments();
                    if (arguments6 != null) {
                        arguments6.putBoolean("flexible_start_from_panel", true);
                        00fM.LJJIL("SparkContextContainerId", ((0BIR) sparkContext).containerId, arguments6);
                        flexibleWebFragment.setArguments(arguments6);
                    }
                    00H0 r02 = getChildFragmentManager().LJIIJ();
                    r02.LIZIZ(2131373896, flexibleWebFragment);
                    r02.LJIIJ();
                    this.LLJZ = flexibleWebFragment instanceof SAFTikTokFragment ? flexibleWebFragment : null;
                    nZ(flexibleWebFragment);
                }
            }
        }
        C348431TOv c348431TOvKZ3 = kZ();
        if (c348431TOvKZ3 != null && c348431TOvKZ3.LJ != null && (str = this.LLLF) != null && (!c0.LJJJJJ(str)) && (pairLIZLLL = 04r3.LIZ.LIZLLL(new AwS65S1000000_40_I1(str, 31))) != null) {
            ((FcpPageNode) pairLIZLLL.getSecond()).getInfo().setWillEndRecordManually(true);
        }
        View viewFindViewById = view.findViewById(2131373894);
        if (viewFindViewById != null && (c348431TOvKZ = kZ()) != null && c348431TOvKZ.LJ != null) {
            05hL.LIZ(viewFindViewById, (05Yp) 05Lu.f1.getValue());
        }
        06Kz.LJIIIZ(this, mZ(), new 02zt() { // from class: X.1TOu
            public final Object get(Object obj) {
                return ((C1TPM) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS590S0100000_38_I1(this, 26), 4);
        C1OVI c1ovi = this.LLLFF;
        if (c1ovi != null) {
            String str4 = (String) this.LLLFZ.getValue();
            063X r6 = new 063X();
            c1ovi.LIZ(r6);
            C1OVH c1ovh2 = c1ovi.LIZ;
            String str5 = c1ovh2 != null ? c1ovh2.groupId : null;
            063z r5 = 063x.LIZ;
            r6.LJI("group_id", str5, r5);
            C1OVH c1ovh3 = c1ovi.LIZ;
            r6.LJI("author_id", c1ovh3 != null ? c1ovh3.authorId : null, r5);
            C1OVH c1ovh4 = c1ovi.LIZ;
            r6.LJI("component_key", c1ovh4 != null ? c1ovh4.componentKey : null, r5);
            C1OVH c1ovh5 = c1ovi.LIZ;
            r6.LJ(c1ovh5 != null ? c1ovh5.awemeType : null, "aweme_type");
            C1OVH c1ovh6 = c1ovi.LIZ;
            r6.LJI("component_type", c1ovh6 != null ? c1ovh6.componentType : null, r5);
            r6.LJI("enter_type", str4, r5);
            C1OVH c1ovh7 = c1ovi.LIZ;
            r6.LJI("enter_from", c1ovh7 != null ? c1ovh7.enterFrom : null, r5);
            C1OVH c1ovh8 = c1ovi.LIZ;
            r6.LJI("enter_method", c1ovh8 != null ? c1ovh8.enterMethod : null, r5);
            Map map = r6.LIZ;
            c1ovi.LIZIZ = System.currentTimeMillis();
            047M.LJIIZILJ("show_core_fdmt_landing_page", map);
        }
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void refresh() {
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void registerActivityOnKeyDownListener(05Ab r3) {
        if (isAdded()) {
            List<05Ab> list = this.LLL;
            if (list == null || !list.contains(r3)) {
                if (this.LLL == null) {
                    this.LLL = new ArrayList();
                }
                List<05Ab> list2 = this.LLL;
                if (list2 != null) {
                    list2.add(r3);
                }
            }
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unRegisterActivityOnKeyDownListener(05Ab r2) {
        List<05Ab> list = this.LLL;
        if (list != null) {
            ((ArrayList) list).remove(r2);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
