package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages;

import X.00fM;
import X.019e;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.034U;
import X.0367;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04i0;
import X.04jJ;
import X.04mY;
import X.04o0;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Q7;
import X.09MM;
import X.0BHc;
import X.0H7a;
import X.0HDd;
import X.0PIn;
import X.0SA3;
import X.0Siy;
import X.0bwb;
import X.C160B;
import X.C1780515yD;
import X.C1780715yF;
import X.C1782115yT;
import X.InterfaceC1746715sl;
import X.InterfaceC1783015yc;
import Y.AObjectS167S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelRetentionAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.FirstRechargeModel;
import webcast.data.TouchPointColor;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PackageListAssem extends UIListContentAssem<PackageListViewModel> implements 04i0, 049o {
    public static final C1780715yF LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public TextView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public ConstraintLayout LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public 0367 LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Drawable LLJLIL;
    public Float LLJLILLLLZIIL;
    public C1780515yD LLJLL;
    public volatile TouchPointAbility LLJLLIL;
    public volatile PackageListAbility LLJLLL;
    public volatile PanelHostAbility LLJZ;
    public volatile PanelRetentionAbility LLJZIJLIL;
    public 0BHc LLL;
    public 03cw LLLF;
    public 049q LLLFF;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.15yF] */
    static {
        02zt r3 = new 02zt(PackageListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r3, new 02zt(PackageListAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0), new 02zt(PackageListAssem.class, "packageListAbility", "getPackageListAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;", 0), new 02zt(PackageListAssem.class, "panelHostAbilities", "getPanelHostAbilities()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0), new 02zt(PackageListAssem.class, "retentionAbility", "getRetentionAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;", 0)};
        LLLFFI = new Object() { // from class: X.15yF
        };
        LLLI = 2131389108;
    }

    public PackageListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PackageListViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 368));
        this.LLJJLIIIJLLLLLLLZ = "google_play";
    }

    public final boolean Dt(boolean z) {
        Spannable spannableLJIILIIL;
        Text text;
        Text text2;
        if (jt() == null) {
            return false;
        }
        String str = null;
        if (z) {
            FirstRechargeModel.RechargeBanner rechargeBannerJt = jt();
            Text text3 = rechargeBannerJt != null ? rechargeBannerJt.rechargeTitle : null;
            FirstRechargeModel.RechargeBanner rechargeBannerJt2 = jt();
            if (rechargeBannerJt2 != null && (text2 = rechargeBannerJt2.rechargeTitle) != null) {
                str = text2.defaultPattern;
            }
            spannableLJIILIIL = 0Siy.LJIILIIL(text3, str);
        } else {
            FirstRechargeModel.RechargeBanner rechargeBannerJt3 = jt();
            Text text4 = rechargeBannerJt3 != null ? rechargeBannerJt3.exchangeTitle : null;
            FirstRechargeModel.RechargeBanner rechargeBannerJt4 = jt();
            if (rechargeBannerJt4 != null && (text = rechargeBannerJt4.exchangeTitle) != null) {
                str = text.defaultPattern;
            }
            spannableLJIILIIL = 0Siy.LJIILIIL(text4, str);
        }
        if (spannableLJIILIIL == null || spannableLJIILIIL.length() == 0) {
            return false;
        }
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            textView.setText(spannableLJIILIIL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setTitleByTouchPointData: ");
        sbLIZ.append((Object) spannableLJIILIIL);
        06Q7.LJIIIZ("PackageListAssem", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final boolean Ft() {
        Collection<ArrayList<InterfaceC1783015yc>> collectionValues;
        0PIn r0 = ft().pv2();
        if (r0 != null && r0.LJIJJ()) {
            HashMap<String, ArrayList<InterfaceC1783015yc>> mapTH1 = ft().tH1();
            if (mapTH1 == null || (collectionValues = mapTH1.values()) == null || collectionValues.isEmpty()) {
                return true;
            }
            Iterator<T> it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (!(!((ArrayList) it2.next()).isEmpty())) {
                }
            }
            return true;
        }
        return false;
    }

    public final void Lt() {
        C160B c160b;
        getActualLifecycleOwner();
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && !pt()) {
            View containerView = getContainerView();
            019e.LIZ(containerView, new ARunnableS59S0200000_30_I1(containerView, this, 19));
            return;
        }
        PackageListViewModel packageListViewModelXs = Xs();
        packageListViewModelXs.LLJL = false;
        C1782115yT c1782115yT = packageListViewModelXs.LLJJLIIIJLLLLLLLZ;
        if (c1782115yT == null || (c160b = c1782115yT.LJI) == null) {
            return;
        }
        c160b.LIZ.set(-2L);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(Xs(), PackageListAbility.class);
    }

    public final 032S Ts() {
        return (032S) this.LLJJJJJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LJIIJ = false;
        r1.LIZ = 3;
        r1.LJIIIZ = "recharge_panel";
        return r1;
    }

    public final void Ys() {
        Drawable drawableLIZJ;
        034U r1;
        TouchPointColor touchPointColor;
        String str;
        FirstRechargeModel.RechargeBanner rechargeBannerJt = jt();
        View containerView = getContainerView();
        if (rechargeBannerJt == null || (touchPointColor = rechargeBannerJt.backgroundColor) == null || (str = touchPointColor.light) == null || (drawableLIZJ = 0bwb.LIZJ(str)) == null) {
            drawableLIZJ = this.LLJLIL;
        }
        containerView.setBackground(drawableLIZJ);
        Float fValueOf = rechargeBannerJt != null ? Float.valueOf(04BV.LIZIZ(Float.valueOf(rechargeBannerJt.borderRadius))) : this.LLJLILLLLZIIL;
        if (fValueOf != null) {
            float fFloatValue = fValueOf.floatValue();
            034U containerView2 = getContainerView();
            if (!(containerView2 instanceof 034U) || (r1 = containerView2) == null) {
                return;
            }
            r1.setRadius(fFloatValue);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x01d0 A[PHI: r3
  0x01d0: PHI (r3v4 android.text.SpannableStringBuilder) = 
  (r3v1 android.text.SpannableStringBuilder)
  (r3v6 android.text.SpannableStringBuilder)
  (r3v6 android.text.SpannableStringBuilder)
 binds: [B:56:0x00c1, B:114:0x01bb, B:112:0x01b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean bt(X.InterfaceC1783015yc r16) {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssem.bt(X.15yc):boolean");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final void ct() {
        LinearLayoutManager linearLayoutManager;
        View childAt;
        View childAt2;
        TouchPointColor touchPointColor;
        FirstRechargeModel.RechargeBanner rechargeBannerJt = jt();
        String str = null;
        if (rechargeBannerJt != null && (touchPointColor = rechargeBannerJt.backgroundColor) != null) {
            str = touchPointColor.light;
        }
        if (str != null && str.length() != 0) {
            View view = this.LLJJIJIL;
            if (view != null) {
                0H7a.LJIILL(view);
            }
            View view2 = this.LLJJJ;
            if (view2 != null) {
                0H7a.LJIILL(view2);
                return;
            }
            return;
        }
        if (Ts().getChildCount() > 0) {
            LinearLayoutManager layoutManager = Ts().getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (childAt = Ts().getChildAt(0)) == null || (childAt2 = Ts().getChildAt(Ts().getChildCount() - 1)) == null) {
                return;
            }
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            int itemCount = linearLayoutManager.getItemCount();
            if (050n.LJJ()) {
                if (iFindFirstVisibleItemPosition != 0 || childAt.getRight() > Ts().getWidth()) {
                    0H7a.LLI(this.LLJJJ);
                } else {
                    0H7a.LJIILL(this.LLJJJ);
                }
                if (iFindLastVisibleItemPosition == itemCount - 1 && childAt2.getLeft() == 0) {
                    0H7a.LJIILL(this.LLJJIJIL);
                    return;
                } else {
                    0H7a.LLI(this.LLJJIJIL);
                    return;
                }
            }
            if (iFindFirstVisibleItemPosition == 0 && childAt.getLeft() == 0) {
                0H7a.LJIILL(this.LLJJIJIL);
            } else {
                0H7a.LLI(this.LLJJIJIL);
            }
            if (iFindLastVisibleItemPosition != itemCount - 1 || childAt2.getRight() > Ts().getWidth()) {
                0H7a.LLI(this.LLJJJ);
            } else {
                0H7a.LJIILL(this.LLJJJ);
            }
        }
    }

    public final 049q et() {
        049q r0 = this.LLLFF;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLF;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLF = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
        this.LLLFF = r02;
        return r02;
    }

    public final PackageListAbility ft() {
        PackageListAbility packageListAbility;
        PackageListAbility packageListAbility2 = this.LLJLLL;
        if (packageListAbility2 == null) {
            synchronized (this) {
                packageListAbility2 = this.LLJLLL;
                if (packageListAbility2 == null) {
                    049q r1 = et();
                    if (r1 != null) {
                        packageListAbility = (PackageListAbility) r1.getAbility(PackageListAbility.class);
                        04mY.LJ(packageListAbility, PackageListAbility.class);
                    } else {
                        packageListAbility = null;
                    }
                    this.LLJLLL = packageListAbility;
                    return packageListAbility;
                }
            }
        }
        return packageListAbility2;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PackageListViewModel.class, new AObjectS167S0100000_30_I1(this, 87)}, defaultViewModelProviderFactory);
                    this.LLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final PanelHostAbility gt() {
        PanelHostAbility panelHostAbility;
        PanelHostAbility panelHostAbility2 = this.LLJZ;
        if (panelHostAbility2 == null) {
            synchronized (this) {
                panelHostAbility2 = this.LLJZ;
                if (panelHostAbility2 == null) {
                    049q r1 = et();
                    if (r1 != null) {
                        panelHostAbility = (PanelHostAbility) r1.getAbility(PanelHostAbility.class);
                        04mY.LJ(panelHostAbility, PanelHostAbility.class);
                    } else {
                        panelHostAbility = null;
                    }
                    this.LLJZ = panelHostAbility;
                    return panelHostAbility;
                }
            }
        }
        return panelHostAbility2;
    }

    public final FirstRechargeModel.RechargeBanner jt() {
        InterfaceC1746715sl interfaceC1746715slVk;
        TouchPointAbility touchPointAbilityMt = mt();
        if (touchPointAbilityMt == null || (interfaceC1746715slVk = touchPointAbilityMt.Vk()) == null) {
            return null;
        }
        return interfaceC1746715slVk.LJIIJ();
    }

    public final PanelRetentionAbility kt() {
        PanelRetentionAbility panelRetentionAbility = this.LLJZIJLIL;
        if (panelRetentionAbility == null) {
            synchronized (this) {
                panelRetentionAbility = this.LLJZIJLIL;
                if (panelRetentionAbility == null) {
                    049q r1 = et();
                    PanelRetentionAbility panelRetentionAbility2 = r1 != null ? (PanelRetentionAbility) r1.getAbility(PanelRetentionAbility.class) : null;
                    this.LLJZIJLIL = panelRetentionAbility2;
                    return panelRetentionAbility2;
                }
            }
        }
        return panelRetentionAbility;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(Xs(), PackageListAbility.class);
    }

    public final boolean lt() {
        return 0H7a.LJJJJI((Boolean) 04o0.LJFF(this, "always_show_exchange_entrance")) || !Intrinsics.LJI(0HDd.T1.LIZ(), Boolean.TRUE);
    }

    public final TouchPointAbility mt() {
        TouchPointAbility touchPointAbility = this.LLJLLIL;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLJLLIL;
                if (touchPointAbility == null) {
                    049q r1 = et();
                    TouchPointAbility touchPointAbility2 = r1 != null ? (TouchPointAbility) r1.getAbility(TouchPointAbility.class) : null;
                    this.LLJLLIL = touchPointAbility2;
                    return touchPointAbility2;
                }
            }
        }
        return touchPointAbility;
    }

    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final PackageListViewModel Xs() {
        return this.LLJJJJ.LIZ();
    }

    public final void onPause() {
        C160B c160b;
        PackageListViewModel packageListViewModelXs = Xs();
        packageListViewModelXs.LLJL = false;
        C1782115yT c1782115yT = packageListViewModelXs.LLJJLIIIJLLLLLLLZ;
        if (c1782115yT != null && (c160b = c1782115yT.LJI) != null) {
            c160b.LIZ.set(-2L);
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Lt();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x024b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssem.onViewCreated(android.view.View):void");
    }

    public final void ot() {
        0PIn r1 = ft().pv2();
        if (r1 != null) {
            this.LLJL = Ft();
            this.LLJJLIIIJLLLLLLLZ = r1.LJIIIIZZ();
            this.LLJJJIL = getContainerView().findViewById(2131367539);
            if (this.LLJL) {
                TextView textView = this.LLJJIJI;
                if (textView != null) {
                    0H7a.LLI(textView);
                }
                TextView textView2 = this.LLJJIJIIJIL;
                if (textView2 != null) {
                    0H7a.LLI(textView2);
                }
                ViewGroup.LayoutParams layoutParams = Ts().getLayoutParams();
                layoutParams.height -= 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.G6(Ts(), layoutParams);
                ConstraintLayout constraintLayout = this.LLJJJIL;
                View walletTabPicker = constraintLayout != null ? 04jJ.LIZJ(IWalletService.class).getWalletTabPicker(constraintLayout, this.LLJJLIIIJLLLLLLLZ, new AwS551S0100000_30_I1(this, 211), true) : null;
                ConstraintLayout constraintLayout2 = this.LLJJJIL;
                if (constraintLayout2 != null) {
                    00fM.LJJJJIZL(constraintLayout2);
                    if (walletTabPicker != null) {
                        constraintLayout2.addView(walletTabPicker);
                    }
                }
            }
        }
    }

    public final boolean pt() {
        MutableLiveData mutableLiveDataQ62;
        PanelRetentionAbility panelRetentionAbilityKt = kt();
        if (panelRetentionAbilityKt == null || (mutableLiveDataQ62 = panelRetentionAbilityKt.Q62()) == null) {
            return false;
        }
        return Intrinsics.LJI(mutableLiveDataQ62.getValue(), Boolean.TRUE);
    }

    public final void st(boolean z) {
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(z ? 8 : 0, viewGroup);
        }
        0367 r0 = this.LLJJL;
        if (r0 != null) {
            r0.LJIIJ();
        }
        0367 r1 = this.LLJJL;
        if (r1 != null) {
            r1.setClickable(true);
        }
        02y9.LJII();
        0SA3.LJ();
    }

    public final void tt(String str) {
        if (Intrinsics.LJI(str, "google_play")) {
            TextView textView = this.LLJJIJIIJIL;
            if (textView != null) {
                textView.setText(050n.LJIJI(2131855288));
                return;
            }
            return;
        }
        TextView textView2 = this.LLJJIJIIJIL;
        if (textView2 != null) {
            textView2.setText(050n.LJIJI(2131855289));
        }
    }
}
