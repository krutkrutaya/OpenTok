package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03z4;
import X.04Vg;
import X.05w0;
import X.07ZM;
import X.0OXu;
import X.0gL0;
import X.0gL1;
import X.C0NMM;
import X.C16Y7;
import X.C16YU;
import X.C16YV;
import X.C16ZG;
import X.C16ZI;
import X.C16ZX;
import X.C180J;
import X.C1879716Xx;
import X.C1880116Yb;
import X.C1884816Zw;
import X.C1884916Zx;
import X.C1885016Zy;
import X.C1885316a1;
import X.C1885416a2;
import X.C1885516a3;
import X.C1885916a7;
import X.C1886216aA;
import X.C1893916bP;
import X.C1895316bd;
import X.C1919216fU;
import X.C93870ZVz;
import X.EnumC1886316aB;
import Y.AObserverS196S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.subscription.pgc.bridge.SubscriptionBridgeViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.experiment.PGCRestructureDebugIndicator;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCTemplateListData;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackagePageDialog extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzHELIOSZiLyAmJiEtPSY8Jms8KCw4KSIpOS40LWs5IGEAPSccKCw4KSIpGS40LQElKCM8Lw==";
    public String LL;
    public PackagePageViewModel LLJJIJI;
    public UpDowngradePackageViewModel LLJJIJIIJIL;
    public SubscriptionBridgeViewModel LLJJIJIL;
    public boolean LLJJJJLIIL;
    public Boolean LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public 07ZM LLJL;
    public ViewStub LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public boolean LLJLL;
    public Map<String, String> LLJLLIL;
    public C16ZX LLJJJ = C16ZX.UNKNOWN;
    public final C1884916Zx LLJJJIL = new C1884916Zx(0);
    public final Bundle LLJJJJ = new Bundle();
    public C1885516a3 LLJJJJJIL = new C1885516a3(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, null, false, null, false, null, -1, 15);
    public long LLJLLL = System.currentTimeMillis();

    static {
        new C1884816Zw();
    }

    public final void LY(boolean z) {
        C1884916Zx c1884916Zx = this.LLJJJIL;
        c1884916Zx.LIZIZ = "tpl_loading";
        C16ZX c16zx = this.LLJJJ;
        if (c16zx == C16ZX.PACKAGE_PAGE || c16zx == C16ZX.PACKAGE_PAGE_V2 || C1885916a7.LIZ(c1884916Zx.LIZJ)) {
            MY(C1885416a2.LIZ(C1885416a2.LIZ, this.LLJJJJJIL), z);
            return;
        }
        if (this.LLJJJ == C16ZX.PLAN_CHANGE_PAGE) {
            C1880116Yb c1880116YbLIZ = C1885416a2.LIZ(C1885416a2.LIZ, this.LLJJJJJIL);
            UpDowngradePackageViewModel upDowngradePackageViewModel = this.LLJJIJIIJIL;
            if (upDowngradePackageViewModel != null) {
                C16Y7 c16y7 = new C16Y7("livesdk_subscription_combo_page_fetch");
                C1879716Xx.LIZ(c16y7, null);
                c16y7.LIZJ(this.LLJLLIL);
                c16y7.LIZIZ(this.LLJJJJJIL.LJII, "show_entrance");
                c16y7.LIZIZ("sub_package_page_dialog.fetch_plan_change.pgc", "trigger_component");
                c16y7.LIZIZ(z ? "retry" : "init", "fetch_phase");
                c16y7.LIZLLL();
                if (c1880116YbLIZ != null) {
                    upDowngradePackageViewModel.LLJJIJI.setValue(c1880116YbLIZ);
                }
            }
        }
    }

    public final void MY(C1880116Yb c1880116Yb, boolean z) {
        PackagePageViewModel packagePageViewModel = this.LLJJIJI;
        if (packagePageViewModel != null) {
            C16Y7 c16y7 = new C16Y7("livesdk_subscription_combo_page_fetch");
            C1879716Xx.LIZ(c16y7, null);
            c16y7.LIZJ(this.LLJLLIL);
            c16y7.LIZIZ(this.LLJJJJJIL.LJII, "show_entrance");
            c16y7.LIZIZ("sub_package_page_dialog.fetch_package_page.pgc", "trigger_component");
            c16y7.LIZIZ(z ? "retry" : "init", "fetch_phase");
            c16y7.LIZLLL();
            if (c1880116Yb != null) {
                packagePageViewModel.LLJJIJI.setValue(c1880116Yb);
            }
        }
    }

    public final void NY() {
        07ZM r0 = this.LLJL;
        if (r0 != null) {
            C1885016Zy.LIZ(r0);
            r0.LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OY(X.C16ZH r8) {
        /*
            r7 = this;
            r7.NY()
            boolean r0 = r7.LLJLL
            if (r0 != 0) goto Le7
            android.view.ViewStub r0 = r7.LLJLIL
            r4 = 1
            if (r0 == 0) goto Le5
            android.view.View r1 = X.00fM.LJLJLLL(r0)
            if (r1 == 0) goto Le5
            r0 = 2131372513(0x7f0a29e1, float:1.8365091E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r7.LLJLILLLLZIIL = r0
            r0 = 2131384555(0x7f0a58eb, float:1.8389515E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r7.LLJJLIIIJLLLLLLLZ = r0
            r0 = 2131384557(0x7f0a58ed, float:1.838952E38)
            android.view.View r3 = r1.findViewById(r0)
            X.031L r3 = (X.031L) r3
            r0 = 2131378975(0x7f0a431f, float:1.8378198E38)
            android.view.View r2 = r1.findViewById(r0)
            X.031L r2 = (X.031L) r2
            r0 = 2131384553(0x7f0a58e9, float:1.8389511E38)
            android.view.View r1 = r1.findViewById(r0)
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r8 == 0) goto L7e
            java.lang.String r0 = r8.LIZJ
            if (r0 == 0) goto L7e
        L49:
            r1.setText(r0)
            r6 = 0
            if (r8 == 0) goto L7c
            int r0 = r8.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r8.LIZIZ
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L5b:
            r5 = 0
            if (r1 == 0) goto La9
            int r1 = r1.intValue()
            r0 = 301(0x12d, float:4.22E-43)
            if (r1 != r0) goto La9
            if (r6 == 0) goto La9
            int r1 = r6.intValue()
            r0 = 3
            if (r1 != r0) goto La9
            if (r2 == 0) goto La6
            android.content.Context r0 = X.030C.LIZ()
            android.content.pm.PackageManager r1 = r0.getPackageManager()
            if (r1 == 0) goto L8b
            goto L86
        L7c:
            r1 = r6
            goto L5b
        L7e:
            r0 = 2131842291(0x7f1154f3, float:1.9317914E38)
            java.lang.String r0 = X.C1893916bP.LJFF(r0)
            goto L49
        L86:
            java.lang.String r0 = "com.android.vending"
            X.00fM.Z3(r1, r0, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lb4
        L8b:
            X.C1885016Zy.LIZIZ(r2)
            if (r3 == 0) goto L93
            X.C1885016Zy.LIZ(r3)
        L93:
            r0 = 2131839141(0x7f1148a5, float:1.9311525E38)
            java.lang.String r0 = X.C1893916bP.LJFF(r0)
            r2.setText(r0)
            Y.ACListenerS62S0300000_30_I1 r1 = new Y.ACListenerS62S0300000_30_I1
            r0 = 0
            r1.<init>(r2, r7, r8, r0)
            X.00fM.d9(r2, r1)
        La6:
            if (r3 == 0) goto Lc5
            goto Lbc
        La9:
            if (r2 == 0) goto Lae
            X.C1885016Zy.LIZ(r2)
        Lae:
            if (r3 == 0) goto Lc5
            X.C1885016Zy.LIZIZ(r3)
            goto Lbc
        Lb4:
            X.C1885016Zy.LIZ(r2)
            if (r3 == 0) goto Lc5
            X.C1885016Zy.LIZIZ(r3)
        Lbc:
            Y.ACListenerS89S0200000_30_I1 r1 = new Y.ACListenerS89S0200000_30_I1
            r0 = 2
            r1.<init>(r7, r8, r0)
            X.00fM.d9(r3, r1)
        Lc5:
            android.view.ViewGroup r2 = r7.LLJLILLLLZIIL
            if (r2 == 0) goto Ld2
            Y.ARunnableS79S0100000_30_I1 r1 = new Y.ARunnableS79S0100000_30_I1
            r0 = 3
            r1.<init>(r7, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        Ld2:
            if (r8 == 0) goto Le5
            int r1 = r8.LIZIZ
            r0 = -1006(0xfffffffffffffc12, float:NaN)
            if (r1 == r0) goto Le2
            r0 = -1007(0xfffffffffffffc11, float:NaN)
            if (r1 == r0) goto Le2
            r0 = -1004(0xfffffffffffffc14, float:NaN)
            if (r1 != r0) goto Le5
        Le2:
            X.C1885016Zy.LIZ(r3)
        Le5:
            r7.LLJLL = r4
        Le7:
            android.view.ViewGroup r0 = r7.LLJLILLLLZIIL
            if (r0 == 0) goto Lee
            X.C1885016Zy.LIZIZ(r0)
        Lee:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackagePageDialog.OY(X.16ZH):void");
    }

    public final void QY(Fragment fragment) {
        try {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            r2.LJIJI(2131368711, fragment, getTag());
            r2.LJIIJ();
        } catch (IllegalStateException unused) {
        }
    }

    public final void RY(EnumC1886316aB enumC1886316aB) {
        C1885516a3 c1885516a3 = this.LLJJJJJIL;
        Map<String, String> map = this.LLJLLIL;
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 529);
        SubPackageMultiAccountGuideFragment subPackageMultiAccountGuideFragment = new SubPackageMultiAccountGuideFragment();
        subPackageMultiAccountGuideFragment.LLJJIJI = c1885516a3;
        subPackageMultiAccountGuideFragment.LLJL = awS520S0100000_30_I1;
        subPackageMultiAccountGuideFragment.LL = enumC1886316aB;
        subPackageMultiAccountGuideFragment.LLJJIJIIJIL = map;
        subPackageMultiAccountGuideFragment.setArguments(this.LLJJJJ);
        QY(subPackageMultiAccountGuideFragment);
        NY();
    }

    public final void SY(EnumC1886316aB enumC1886316aB) {
        switch (C1886216aA.LIZ[enumC1886316aB.ordinal()]) {
            case 1:
            case 2:
            case 3:
                C1885516a3 c1885516a3 = this.LLJJJJJIL;
                Map<String, String> map = this.LLJLLIL;
                String str = this.LL;
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 15);
                AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1(this, 16);
                SubPackageRenewalSpecialStatusFragment subPackageRenewalSpecialStatusFragment = new SubPackageRenewalSpecialStatusFragment();
                subPackageRenewalSpecialStatusFragment.LLJJIJIIJIL = c1885516a3;
                subPackageRenewalSpecialStatusFragment.LLJJLIIIJLLLLLLLZ = awS520S0100000_30_I12;
                subPackageRenewalSpecialStatusFragment.LLJJIJI = enumC1886316aB;
                subPackageRenewalSpecialStatusFragment.LLJJIJIL = map;
                subPackageRenewalSpecialStatusFragment.LLJL = awS520S0100000_30_I1;
                if (str == null) {
                    str = "";
                }
                subPackageRenewalSpecialStatusFragment.LL = str;
                subPackageRenewalSpecialStatusFragment.setArguments(this.LLJJJJ);
                QY(subPackageRenewalSpecialStatusFragment);
                NY();
                break;
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                RY(enumC1886316aB);
                break;
        }
        NY();
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        this.LLJJIJIL = (SubscriptionBridgeViewModel) ViewModelProviders.of(requireActivity()).get(SubscriptionBridgeViewModel.class);
        C16ZX c16zx = this.LLJJJ;
        C16ZX c16zx2 = C16ZX.PACKAGE_PAGE;
        final int iHashCode = hashCode();
        new C1885316a1(iHashCode) { // from class: X.16a0
            {
                super(new LinkedHashMap());
            }
        };
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Resources.Theme theme;
        Dialog dialog = new Dialog(requireContext(), 2131887683);
        Context context = dialog.getContext();
        if (context != null && (theme = context.getTheme()) != null) {
            theme.applyStyle(C1895316bd.LIZ(context) ? 2131886478 : 2131886479, true);
        }
        Window window = dialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialog);
        return dialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566529, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        PGCTemplateListData pGCTemplateListData;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        PackagePageViewModel packagePageViewModel = this.LLJJIJI;
        if (packagePageViewModel != null) {
            if (packagePageViewModel.LLJJIJIL) {
                this.LLJJJIL.LIZIZ = "iap_loading";
            } else if (packagePageViewModel.LLJJIJIIJIL) {
                this.LLJJJIL.LIZIZ = "tpl_loading";
            }
        }
        String str = this.LLJJJJJIL.LJII;
        Map<String, String> map = this.LLJLLIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLLL;
        String str2 = this.LLJJJIL.LIZIZ;
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_combo_page_leave");
        C1879716Xx.LIZ(c16y7, null);
        c16y7.LIZJ(map);
        c16y7.LIZIZ(1, "is_native");
        c16y7.LIZIZ(str2, "show_status");
        c16y7.LIZIZ(str, "show_entrance");
        c16y7.LIZIZ(Long.valueOf(jCurrentTimeMillis), "duration");
        c16y7.LIZLLL();
        if (Intrinsics.LJI(this.LLJJJJJIL.LJIIJJI, Boolean.TRUE)) {
            C16YU.LIZJ = null;
            Iterator it2 = ((LinkedHashMap) C16YU.LIZIZ).values().iterator();
            while (it2.hasNext()) {
                Pair<0OXu<PGCTemplateListData>, PGCTemplateListData> pair = ((C16YV) it2.next()).LIZ;
                if (pair != null && (pGCTemplateListData = (PGCTemplateListData) pair.getSecond()) != null) {
                    pGCTemplateListData.preCheckResult = null;
                }
            }
        } else {
            ((LinkedHashMap) C16YU.LIZIZ).clear();
            C16YU.LIZJ = null;
        }
        final int iHashCode = hashCode();
        new C1885316a1(iHashCode) { // from class: X.16Zz
            {
                super(new LinkedHashMap());
            }
        };
        C1919216fU.LIZ = "1";
        C1919216fU.LIZIZ = "0";
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        float f;
        float f2;
        int i;
        WindowManager windowManager;
        Display displayLLILII;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            Boolean bool = this.LLJJJJJIL.LJIIJJI;
            Boolean bool2 = Boolean.TRUE;
            window2.setDimAmount((!Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(this.LLJJJJJIL.LJII, "others_homepage") || C1885916a7.LIZIZ(this.LLJJJIL.LIZJ) || Intrinsics.LJI(this.LLJJL, bool2)) ? 0.5f : 0.0f);
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.gravity = 80;
            window2.setAttributes(attributes);
            if (C1885916a7.LIZIZ(this.LLJJJIL.LIZJ)) {
                i = -2;
            } else {
                02LM activity = getActivity();
                02zH r0 = C1893916bP.LIZ;
                DisplayMetrics displayMetrics = new DisplayMetrics();
                if (activity != null && (windowManager = activity.getWindowManager()) != null && (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0forABR66PADftPwnAlCAPu43GTY8M282Yxh2XdN8/zroePMKvAtFaLHIAJALpK78eOpmkAiUcQiuqgXlA4X2IiHVxbcS7NUXVEo+hpnxSzW/278QuZO5NMOcJwnTyPP", (String[]) null))) != null) {
                    displayLLILII.getRealMetrics(displayMetrics);
                }
                int i2 = displayMetrics.heightPixels;
                C16ZX c16zx = this.LLJJJ;
                if ((c16zx == C16ZX.PLAN_CHANGE_PAGE || c16zx == C16ZX.PACKAGE_PAGE || c16zx == C16ZX.PACKAGE_PAGE_V2) && !C1885916a7.LIZ(this.LLJJJIL.LIZJ)) {
                    f = i2;
                    f2 = 0.7f;
                } else {
                    f = i2;
                    f2 = 0.6f;
                }
                i = (int) (f * f2);
            }
            window2.setLayout(-1, i);
            if (PGCRestructureDebugIndicator.INSTANCE.isEnabled()) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(-16711936);
                window2.setBackgroundDrawable(gradientDrawable);
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        LiveData<C16ZG> liveData;
        MediatorLiveData<C16ZI> mediatorLiveData;
        MutableLiveData<C0NMM> mutableLiveData;
        MutableLiveData<C0NMM> mutableLiveData2;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        this.LLJJIJI = (PackagePageViewModel) ViewModelProviders.of(this, new ViewModelProvider.Factory() { // from class: X.16ZM
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new PackagePageViewModel();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(PackagePageViewModel.class);
        UpDowngradePackageViewModel upDowngradePackageViewModel = (UpDowngradePackageViewModel) ViewModelProviders.of(this, new ViewModelProvider.Factory() { // from class: X.16ZW
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new UpDowngradePackageViewModel();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(UpDowngradePackageViewModel.class);
        this.LLJJIJIIJIL = upDowngradePackageViewModel;
        if (upDowngradePackageViewModel != null) {
            upDowngradePackageViewModel.LLJJJ = new AwS520S0100000_30_I1(this, 20);
        }
        LY(false);
        07ZM r0 = view.findViewById(2131384562);
        this.LLJL = r0;
        if (r0 != null) {
            C1885016Zy.LIZIZ(r0);
            r0.LIZJ();
        }
        this.LLJLIL = (ViewStub) view.findViewById(2131384556);
        if (C1885916a7.LIZIZ(this.LLJJJIL.LIZJ)) {
            SY(this.LLJJJIL.LIZJ);
        } else if (this.LLJJJ == C16ZX.PLAN_CHANGE_PAGE) {
            UpDowngradePackageViewModel upDowngradePackageViewModel2 = this.LLJJIJIIJIL;
            if (upDowngradePackageViewModel2 != null && (mediatorLiveData = upDowngradePackageViewModel2.LLJJJIL) != null) {
                mediatorLiveData.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 24));
            }
            PackagePageViewModel packagePageViewModel = this.LLJJIJI;
            if (packagePageViewModel != null && (liveData = packagePageViewModel.LLJJJ) != null) {
                liveData.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 26));
            }
        } else {
            OY(null);
        }
        PackagePageViewModel packagePageViewModel2 = this.LLJJIJI;
        if (packagePageViewModel2 != null && (mutableLiveData2 = packagePageViewModel2.LLJJLIIIJLLLLLLLZ) != null) {
            mutableLiveData2.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 28));
        }
        UpDowngradePackageViewModel upDowngradePackageViewModel3 = this.LLJJIJIIJIL;
        if (upDowngradePackageViewModel3 != null && (mutableLiveData = upDowngradePackageViewModel3.LLJJL) != null) {
            mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 29));
        }
        SubscriptionBridgeViewModel subscriptionBridgeViewModel = this.LLJJIJIL;
        if (subscriptionBridgeViewModel != null) {
            C93870ZVz.LIZ(new C180J(subscriptionBridgeViewModel.LL, 9), this, new 0gL0(this, (03z4) null));
        }
        SubscriptionBridgeViewModel subscriptionBridgeViewModel2 = this.LLJJIJIL;
        if (subscriptionBridgeViewModel2 != null) {
            C93870ZVz.LIZ(new C180J(subscriptionBridgeViewModel2.LL, 10), this, new 0gL1(this, (03z4) null));
        }
    }
}
