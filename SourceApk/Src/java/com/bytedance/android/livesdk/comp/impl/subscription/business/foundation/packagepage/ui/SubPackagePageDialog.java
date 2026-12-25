package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui;

import X.00H0;
import X.07ZM;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0OXq;
import X.0hBH;
import X.0hJo;
import X.0hZ1;
import X.0hZ2;
import X.0iQW;
import X.C16S6;
import X.C16ZY;
import X.C1861916Rb;
import X.C1885816a6;
import X.C1886516aD;
import X.C1887116aJ;
import X.C1894016bQ;
import X.C1895516bf;
import X.C1896116bl;
import X.C1896216bm;
import X.C1896816bs;
import X.C1901216ca;
import X.C1903116ct;
import X.C1906216dO;
import X.C1906916dV;
import X.C1907116dX;
import X.C1910716e7;
import X.C1916316f1;
import X.C1917116f9;
import X.EnumC1886416aC;
import X.EnumC33030NLz;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.AppendPaymentStartLogParam;
import com.bytedance.android.livesdk.comp.impl.subscription.ClosePackagePage;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubUpdowngradePackageFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TemplateInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackagePageDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExHELIOSPTYlJyogO2sqJjo9LCQ4ICA9ZjUtKiQyLyA8KCg2ZjAlZxwmKhUtKiQyLyAcKCg2DCwtJSA0";
    public String LL;
    public PackagePageViewModel LLJJIJI;
    public UpDowngradePackageViewModel LLJJIJIIJIL;
    public boolean LLJJJJJIL;
    public Boolean LLJJJJLIIL;
    public ViewGroup LLJJL;
    public 07ZM LLJJLIIIJLLLLLLLZ;
    public ViewStub LLJL;
    public ViewGroup LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Map<String, String> LLJLL;
    public C16ZY LLJJIJIL = C16ZY.UNKNOWN;
    public final C1906916dV LLJJJ = new C1906916dV();
    public final Bundle LLJJJIL = new Bundle();
    public C1896816bs LLJJJJ = new C1896816bs(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, 0, null, 0, 0, false, -1, 15);
    public long LLJLLIL = System.currentTimeMillis();
    public int LLJLLL = 1000;

    static {
        new C1896116bl();
    }

    public final void LY(boolean z) {
        this.LLJJJ.LIZIZ = "tpl_loading";
        if (C1886516aD.LIZLLL(this.LLJJIJIL) || C1886516aD.LIZIZ(this.LLJJJ.LIZJ)) {
            MY(C1896216bm.LIZJ(this.LLJJJJ, null), z);
            return;
        }
        if (this.LLJJIJIL == C16ZY.PLAN_CHANGE_PAGE) {
            C1861916Rb c1861916RbLIZJ = C1896216bm.LIZJ(this.LLJJJJ, null);
            UpDowngradePackageViewModel upDowngradePackageViewModel = this.LLJJIJIIJIL;
            if (upDowngradePackageViewModel != null) {
                0H0z r2 = 0H0y.LIZ("livesdk_subscription_combo_page_fetch");
                r2.LJJIFFI();
                r2.LJJIJIL(this.LLJLL);
                r2.LJJIIZ(this.LLJJJJ.LJII, "show_entrance");
                r2.LJJIIZ("sub_package_page_dialog.fetch_plan_change", "trigger_component");
                r2.LJJIIZ(z ? "retry" : "init", "fetch_phase");
                r2.LIZ();
                if (c1861916RbLIZJ != null) {
                    upDowngradePackageViewModel.LLJJIJI.setValue(c1861916RbLIZJ);
                }
            }
        }
    }

    public final void MY(C1861916Rb c1861916Rb, boolean z) {
        PackagePageViewModel packagePageViewModel = this.LLJJIJI;
        if (packagePageViewModel != null) {
            0H0z r2 = 0H0y.LIZ("livesdk_subscription_combo_page_fetch");
            r2.LJJIFFI();
            r2.LJJIJIL(this.LLJLL);
            r2.LJJIIZ(this.LLJJJJ.LJII, "show_entrance");
            r2.LJJIIZ("sub_package_page_dialog.fetch_package_page", "trigger_component");
            r2.LJJIIZ(z ? "retry" : "init", "fetch_phase");
            r2.LIZ();
            if (c1861916Rb != null) {
                packagePageViewModel.LLJJIJI.setValue(c1861916Rb);
            }
        }
    }

    public final void NY() {
        07ZM r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            0H7a.LJIILL(r0);
            r0.LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OY(final X.0hN3 r6) {
        /*
            r5 = this;
            r5.NY()
            boolean r0 = r5.LLJLILLLLZIIL
            if (r0 != 0) goto Lb0
            android.view.ViewStub r0 = r5.LLJL
            r3 = 1
            if (r0 == 0) goto Lae
            android.view.View r1 = X.00fM.LJLJLLL(r0)
            if (r1 == 0) goto Lae
            r0 = 2131372513(0x7f0a29e1, float:1.8365091E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r5.LLJLIL = r0
            r0 = 2131384555(0x7f0a58eb, float:1.8389515E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r5.LLJJL = r0
            r0 = 2131384557(0x7f0a58ed, float:1.838952E38)
            android.view.View r2 = r1.findViewById(r0)
            X.031L r2 = (X.031L) r2
            r0 = 2131378975(0x7f0a431f, float:1.8378198E38)
            android.view.View r4 = r1.findViewById(r0)
            X.0367 r4 = (X.0367) r4
            r0 = 2131384553(0x7f0a58e9, float:1.8389511E38)
            android.view.View r1 = r1.findViewById(r0)
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r6 == 0) goto Lce
            java.lang.String r0 = r6.LIZJ
            if (r0 == 0) goto Lce
        L49:
            r1.setText(r0)
            java.util.List r0 = X.0ibC.LIZ
            r0 = 0
            if (r6 == 0) goto Lcc
            int r0 = r6.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r6.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L5d:
            boolean r0 = X.0ibC.LIZJ(r1, r0)
            if (r0 == 0) goto Lc1
            if (r4 == 0) goto L85
            boolean r0 = X.0ibC.LIZLLL()
            if (r0 == 0) goto Lb8
            X.0H7a.LLI(r4)
            if (r2 == 0) goto L73
            X.0H7a.LJIILL(r2)
        L73:
            r0 = 2131839141(0x7f1148a5, float:1.9311525E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r4.setText(r0)
            X.16cU r0 = new X.16cU
            r0.<init>()
            X.00fM.l8(r4, r0)
        L85:
            if (r2 == 0) goto L8f
        L87:
            X.16cF r0 = new X.16cF
            r0.<init>()
            X.00fM.d9(r2, r0)
        L8f:
            android.view.ViewGroup r1 = r5.LLJLIL
            if (r1 == 0) goto L9b
            X.16cX r0 = new X.16cX
            r0.<init>()
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r1, r0)
        L9b:
            if (r6 == 0) goto Lae
            int r1 = r6.LIZIZ
            r0 = -1006(0xfffffffffffffc12, float:NaN)
            if (r1 == r0) goto Lab
            r0 = -1007(0xfffffffffffffc11, float:NaN)
            if (r1 == r0) goto Lab
            r0 = -1004(0xfffffffffffffc14, float:NaN)
            if (r1 != r0) goto Lae
        Lab:
            X.0H7a.LJIILL(r2)
        Lae:
            r5.LLJLILLLLZIIL = r3
        Lb0:
            android.view.ViewGroup r0 = r5.LLJLIL
            if (r0 == 0) goto Lb7
            X.0H7a.LLI(r0)
        Lb7:
            return
        Lb8:
            X.0H7a.LJIILL(r4)
            if (r2 == 0) goto L8f
            X.0H7a.LLI(r2)
            goto L87
        Lc1:
            if (r4 == 0) goto Lc6
            X.0H7a.LJIILL(r4)
        Lc6:
            if (r2 == 0) goto L8f
            X.0H7a.LLI(r2)
            goto L87
        Lcc:
            r1 = r0
            goto L5d
        Lce:
            r0 = 2131860678(0x7f119cc6, float:1.9355207E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageDialog.OY(X.0hN3):void");
    }

    public final void QY(Fragment fragment) {
        try {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            r2.LJIJI(2131368711, fragment, getTag());
            r2.LJIIJ();
        } catch (IllegalStateException unused) {
        }
    }

    public final void RY(EnumC1886416aC enumC1886416aC) {
        C1896816bs c1896816bs = this.LLJJJJ;
        Map<String, String> map = this.LLJLL;
        C1907116dX c1907116dX = new C1907116dX(this);
        SubPackageMultiAccountGuideFragment subPackageMultiAccountGuideFragment = new SubPackageMultiAccountGuideFragment();
        subPackageMultiAccountGuideFragment.LLJJIJI = c1896816bs;
        subPackageMultiAccountGuideFragment.LLJJL = c1907116dX;
        subPackageMultiAccountGuideFragment.LL = enumC1886416aC;
        subPackageMultiAccountGuideFragment.LLJJIJIIJIL = map;
        subPackageMultiAccountGuideFragment.setArguments(this.LLJJJIL);
        QY(subPackageMultiAccountGuideFragment);
        NY();
    }

    public final void SY() {
        String str = SubPackageMultiMonthFragment._pnsPageId;
        C1896816bs c1896816bs = this.LLJJJJ;
        PackagePageViewModel packagePageViewModel = this.LLJJIJI;
        boolean z = this.LLJJJJJIL;
        Map<String, String> map = this.LLJLL;
        C1910716e7 c1910716e7 = new C1910716e7(this);
        SubPackageMultiMonthFragment subPackageMultiMonthFragment = new SubPackageMultiMonthFragment();
        subPackageMultiMonthFragment.LLJJIJIL = c1896816bs;
        subPackageMultiMonthFragment.LLJJIJI = packagePageViewModel;
        subPackageMultiMonthFragment.LL = c1910716e7;
        subPackageMultiMonthFragment.LLJJJIL = z;
        String str2 = c1896816bs.LJIIIIZZ;
        if (str2 != null && map != null) {
            map.put("group_id", str2);
        }
        subPackageMultiMonthFragment.LLJJJ = map;
        subPackageMultiMonthFragment.setArguments(this.LLJJJIL);
        QY(subPackageMultiMonthFragment);
        NY();
    }

    public final void VY(EnumC1886416aC enumC1886416aC) {
        int i = C1887116aJ.LIZ[enumC1886416aC.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            C1896816bs c1896816bs = this.LLJJJJ;
            Map<String, String> map = this.LLJLL;
            String str = this.LL;
            C1917116f9 c1917116f9 = new C1917116f9(this);
            C1916316f1 c1916316f1 = new C1916316f1(this);
            SubPackageRenewalSpecialStatusFragment subPackageRenewalSpecialStatusFragment = new SubPackageRenewalSpecialStatusFragment();
            subPackageRenewalSpecialStatusFragment.LLJJIJIIJIL = c1896816bs;
            subPackageRenewalSpecialStatusFragment.LLJJLIIIJLLLLLLLZ = c1916316f1;
            subPackageRenewalSpecialStatusFragment.LLJJIJI = enumC1886416aC;
            subPackageRenewalSpecialStatusFragment.LLJJIJIL = map;
            subPackageRenewalSpecialStatusFragment.LLJL = c1917116f9;
            if (str == null) {
                str = "";
            }
            subPackageRenewalSpecialStatusFragment.LL = str;
            subPackageRenewalSpecialStatusFragment.setArguments(this.LLJJJIL);
            QY(subPackageRenewalSpecialStatusFragment);
            NY();
        } else if (i == 4 || i == 5) {
            RY(enumC1886416aC);
        }
        NY();
    }

    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(2131567779);
        r2.LIZJ = 2131887841;
        r2.LJII = 80;
        if (C1886516aD.LIZJ(this.LLJJJ.LIZJ)) {
            r2.LJIIJ = -2;
        } else {
            C16ZY c16zy = this.LLJJIJIL;
            if ((c16zy == C16ZY.PLAN_CHANGE_PAGE || C1886516aD.LIZLLL(c16zy)) && !C1886516aD.LIZIZ(this.LLJJJ.LIZJ)) {
                r2.LJIIJJI = 73;
            } else {
                r2.LJIIJJI = 60;
            }
        }
        Boolean bool = this.LLJJJJ.LJIIIZ;
        Boolean bool2 = Boolean.TRUE;
        r2.LJI = (!Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(this.LLJJJJ.LJII, "others_homepage") || C1886516aD.LIZJ(this.LLJJJ.LIZJ) || Intrinsics.LJI(this.LLJJJJLIIL, bool2)) ? 0.5f : 0.0f;
        return r2;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0hBH r5 = 0iQW.LIZJ();
        if (r5 != null) {
            r5.LJIILIIL(C1886516aD.LIZLLL(this.LLJJIJIL) ? "Package" : "Upgrade", new 0hZ1(hashCode(), this.LLJLLL, this.LLJJJJ.LJII));
        }
        View view = getView();
        if (view != null) {
            view.findViewById(2131364335);
        }
        View view2 = getView();
        if (view2 != null) {
            view2.findViewById(2131372979);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        PackagePageViewModel packagePageViewModel = this.LLJJIJI;
        if (packagePageViewModel != null) {
            if (packagePageViewModel.LLJJIJIL) {
                this.LLJJJ.LIZIZ = "iap_loading";
            } else if (packagePageViewModel.LLJJIJIIJIL) {
                this.LLJJJ.LIZIZ = "tpl_loading";
            }
        }
        C1885816a6.LJIIIIZZ(System.currentTimeMillis() - this.LLJLLIL, this.LLJJJJ.LJII, this.LLJLL, this.LLJJJ.LIZIZ);
        if (Intrinsics.LJI(this.LLJJJJ.LJIIIZ, Boolean.TRUE)) {
            C16S6.LJ();
        } else {
            ((LinkedHashMap) C16S6.LIZIZ).clear();
            C16S6.LIZJ = null;
        }
        0hBH r2 = 0iQW.LIZJ();
        if (r2 != null) {
            r2.LJII(new 0hZ2(hashCode()));
        }
        0OXq.LIZ = "1";
        0OXq.LIZIZ = "0";
    }

    public final void onViewCreated(View view, Bundle bundle) {
        LiveData<C1895516bf> liveData;
        LiveData<C1895516bf> liveData2;
        MediatorLiveData<C1901216ca> mediatorLiveData;
        MutableLiveData<EnumC33030NLz> mutableLiveData;
        MutableLiveData<EnumC33030NLz> mutableLiveData2;
        super.onViewCreated(view, bundle);
        this.LLJJIJI = (PackagePageViewModel) ViewModelProviders.of(this, new ViewModelProvider.Factory() { // from class: X.16Sg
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
        UpDowngradePackageViewModel upDowngradePackageViewModel = (UpDowngradePackageViewModel) ViewModelProviders.of(this, new ViewModelProvider.Factory() { // from class: X.16Rp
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
            upDowngradePackageViewModel.LLJJJ = new C1894016bQ(this);
        }
        LY(false);
        07ZM r0 = view.findViewById(2131384562);
        this.LLJJLIIIJLLLLLLLZ = r0;
        if (r0 != null) {
            0H7a.LLI(r0);
            r0.LIZJ();
        }
        this.LLJL = (ViewStub) view.findViewById(2131384556);
        if (C1886516aD.LIZJ(this.LLJJJ.LIZJ)) {
            VY(this.LLJJJ.LIZJ);
        } else {
            C16ZY c16zy = this.LLJJIJIL;
            if (c16zy == C16ZY.PLAN_CHANGE_PAGE) {
                UpDowngradePackageViewModel upDowngradePackageViewModel2 = this.LLJJIJIIJIL;
                if (upDowngradePackageViewModel2 != null && (mediatorLiveData = upDowngradePackageViewModel2.LLJJJIL) != null) {
                    mediatorLiveData.observe(getViewLifecycleOwner(), new Observer() { // from class: X.16bk
                        public final void onChanged(Object obj) {
                            C1901216ca c1901216ca;
                            LiveData<C1895516bf> liveData3;
                            C1895516bf c1895516bf;
                            C1864316Rz c1864316Rz;
                            TemplateInfo templateInfo;
                            C1901216ca c1901216ca2 = (C1901216ca) obj;
                            SubPackagePageDialog subPackagePageDialog = this.LL;
                            if (((LiveDialogFragment) subPackagePageDialog).isViewValid && c1901216ca2.LJFF && c1901216ca2.LJ) {
                                Map<String, String> map = subPackagePageDialog.LLJLL;
                                if (map != null) {
                                    map.put("show_entrance", subPackagePageDialog.LLJJJJ.LJII);
                                    map.put("package_quantity", String.valueOf(c1901216ca2.LIZ.size()));
                                    map.put("anchor_id", subPackagePageDialog.LLJJJJ.LIZIZ);
                                }
                                0hN3 r02 = c1901216ca2.LIZIZ;
                                C1896216bm.LJFF(r02 != null ? Integer.valueOf(r02.LIZIZ) : null, c1901216ca2.LIZ.size(), this.LL.LLJJJ, c1901216ca2.LIZJ);
                                if (C1886516aD.LIZIZ(this.LL.LLJJJ.LIZJ)) {
                                    SubPackagePageDialog subPackagePageDialog2 = this.LL;
                                    PackagePageViewModel packagePageViewModel = subPackagePageDialog2.LLJJIJI;
                                    subPackagePageDialog2.LL = (packagePageViewModel == null || (liveData3 = packagePageViewModel.LLJJJ) == null || (c1895516bf = (C1895516bf) liveData3.getValue()) == null || (c1864316Rz = c1895516bf.LIZJ) == null || (templateInfo = c1864316Rz.LIZLLL) == null) ? null : templateInfo.iapId;
                                    SubPackagePageDialog subPackagePageDialog3 = this.LL;
                                    subPackagePageDialog3.MY(C1896216bm.LIZJ(subPackagePageDialog3.LLJJJJ, null), false);
                                    return;
                                }
                                if (c1901216ca2.LIZ.size() <= 0) {
                                    this.LL.OY(c1901216ca2.LIZIZ);
                                    UpDowngradePackageViewModel upDowngradePackageViewModel3 = this.LL.LLJJIJIIJIL;
                                    if (upDowngradePackageViewModel3 == null || (c1901216ca = (C1901216ca) upDowngradePackageViewModel3.LLJJJIL.getValue()) == null) {
                                        return;
                                    }
                                    c1901216ca.LJFF = false;
                                    c1901216ca.LJ = false;
                                    return;
                                }
                                SubPackagePageDialog subPackagePageDialog4 = this.LL;
                                subPackagePageDialog4.getClass();
                                C1896816bs c1896816bs = subPackagePageDialog4.LLJJJJ;
                                UpDowngradePackageViewModel upDowngradePackageViewModel4 = subPackagePageDialog4.LLJJIJIIJIL;
                                boolean z = subPackagePageDialog4.LLJJJJJIL;
                                Map<String, String> map2 = subPackagePageDialog4.LLJLL;
                                0OXJ r1 = new 0OXJ(subPackagePageDialog4);
                                SubUpdowngradePackageFragment subUpdowngradePackageFragment = new SubUpdowngradePackageFragment();
                                subUpdowngradePackageFragment.LLJJIJIL = c1896816bs;
                                subUpdowngradePackageFragment.LLJJIJI = upDowngradePackageViewModel4;
                                subUpdowngradePackageFragment.LL = r1;
                                subUpdowngradePackageFragment.LLJJJIL = z;
                                subUpdowngradePackageFragment.LLJJJ = map2;
                                subPackagePageDialog4.QY(subUpdowngradePackageFragment);
                                subPackagePageDialog4.NY();
                            }
                        }
                    });
                }
                PackagePageViewModel packagePageViewModel = this.LLJJIJI;
                if (packagePageViewModel != null && (liveData2 = packagePageViewModel.LLJJJ) != null) {
                    liveData2.observe(getViewLifecycleOwner(), new Observer() { // from class: X.16bi
                        public final void onChanged(Object obj) {
                            Window window;
                            C1895516bf c1895516bf = (C1895516bf) obj;
                            if (((LiveDialogFragment) this.LL).isViewValid) {
                                0hN3 r02 = c1895516bf.LIZIZ;
                                C1896216bm.LJFF(r02 != null ? Integer.valueOf(r02.LIZIZ) : null, c1895516bf.LIZ.size(), this.LL.LLJJJ, c1895516bf.LIZJ);
                                if (C1886516aD.LIZIZ(this.LL.LLJJJ.LIZJ)) {
                                    SubPackagePageDialog subPackagePageDialog = this.LL;
                                    subPackagePageDialog.VY(subPackagePageDialog.LLJJJ.LIZJ);
                                } else if (C1886516aD.LIZJ(this.LL.LLJJJ.LIZJ)) {
                                    SubPackagePageDialog subPackagePageDialog2 = this.LL;
                                    subPackagePageDialog2.RY(subPackagePageDialog2.LLJJJ.LIZJ);
                                    Dialog dialog = this.LL.getDialog();
                                    if (dialog == null || (window = dialog.getWindow()) == null) {
                                        return;
                                    }
                                    window.setLayout(-2, -2);
                                }
                            }
                        }
                    });
                }
            } else if (C1886516aD.LIZLLL(c16zy)) {
                PackagePageViewModel packagePageViewModel2 = this.LLJJIJI;
                if (packagePageViewModel2 != null && (liveData = packagePageViewModel2.LLJJJ) != null) {
                    liveData.observe(getViewLifecycleOwner(), new Observer() { // from class: X.16bj
                        /* JADX WARN: Removed duplicated region for block: B:111:0x0239  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onChanged(java.lang.Object r13) {
                            /*
                                Method dump skipped, instructions count: 574
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1895916bj.onChanged(java.lang.Object):void");
                        }
                    });
                }
            } else {
                OY(null);
            }
        }
        PackagePageViewModel packagePageViewModel3 = this.LLJJIJI;
        if (packagePageViewModel3 != null && (mutableLiveData2 = packagePageViewModel3.LLJJLIIIJLLLLLLLZ) != null) {
            mutableLiveData2.observe(getViewLifecycleOwner(), new Observer() { // from class: X.16co
                public final void onChanged(Object obj) {
                    boolean zLJIIJ = C1897816c2.LJIIJ((EnumC33030NLz) obj);
                    Dialog dialog = this.LL.getDialog();
                    if (dialog != null) {
                        dialog.setCanceledOnTouchOutside(!zLJIIJ);
                    }
                }
            });
        }
        UpDowngradePackageViewModel upDowngradePackageViewModel3 = this.LLJJIJIIJIL;
        if (upDowngradePackageViewModel3 != null && (mutableLiveData = upDowngradePackageViewModel3.LLJJL) != null) {
            mutableLiveData.observe(getViewLifecycleOwner(), new Observer() { // from class: X.16cp
                public final void onChanged(Object obj) {
                    boolean zLJIIJ = C1897816c2.LJIIJ((EnumC33030NLz) obj);
                    Dialog dialog = this.LL.getDialog();
                    if (dialog != null) {
                        dialog.setCanceledOnTouchOutside(!zLJIIJ);
                    }
                }
            });
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, AppendPaymentStartLogParam.class, new C1906216dO(this));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, ClosePackagePage.class, new C1903116ct(this));
    }
}
