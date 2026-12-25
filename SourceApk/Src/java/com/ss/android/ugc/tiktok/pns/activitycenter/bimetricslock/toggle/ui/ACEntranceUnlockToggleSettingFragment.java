package com.ss.android.ugc.tiktok.pns.activitycenter.bimetricslock.toggle.ui;

import X.00fM;
import X.02nn;
import X.02y4;
import X.04Ct;
import X.04J9;
import X.05XK;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0BWm;
import X.0FJZ;
import X.0Jjc;
import X.0K5o;
import X.0K7N;
import X.0dlh;
import X.0iSe;
import X.0oRd;
import X.10Vx;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C035H;
import X.C047M;
import X.C1580913xi;
import X.C1581613xp;
import X.EnumC1581013xj;
import Y.AObserverS160S0200000_22_I1;
import Y.AObserverS186S0100000_19_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import kotlin.Unit;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ACEntranceUnlockToggleSettingFragment extends Fragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9KSY4IDk6PDwvLCEnLTdiKyY+LTE+ICwgHELIOSJCovImEnJyIrJSp9PSxiCAwWJjE+KCEwLRAiJSAwIxEjLig/LRYpPTs6JiIKOy40JSAiPQ==";
    public TuxNavBar LL;
    public C035H LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 802));

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void J6(Activity activity) {
        if (activity != null) {
            activity.setTheme(2131886540);
        }
    }

    public final TuxNavBar LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383287) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final ACEntranceUnlockToggleSettingViewModel MY() {
        return (ACEntranceUnlockToggleSettingViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final void NY(boolean z, EnumC1581013xj enumC1581013xj) {
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131836817);
        r1.LJIILIIL();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "activity_center_setting", r2);
        r3.LJI("fail_reason", enumC1581013xj == EnumC1581013xj.FAILED ? "fail" : "quit", r2);
        r3.LJI("from_status", z ? "on" : "off", r2);
        r3.LJI("biometric_type", "fingerprint", r2);
        C047M.LJIIZILJ("switch_biometric_unlock_failed", r3.LIZ);
    }

    public final void OY(boolean z, boolean z2) {
        if (z2) {
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131836818);
            r1.LJII(2130775160);
            r1.LJIIIZ(2131100663);
            r1.LJIILIIL();
        }
        ACEntranceUnlockToggleSettingViewModel aCEntranceUnlockToggleSettingViewModelMY = MY();
        aCEntranceUnlockToggleSettingViewModelMY.getClass();
        String currentUserID = ((IUserService) aCEntranceUnlockToggleSettingViewModelMY.LLJJIJI.getValue()).getCurrentUserID();
        C02zH c02zH = C1581613xp.LIZ;
        Keva keva = (Keva) c02zH.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Toggle_");
        sbLIZ.append(currentUserID);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), z2);
        if (z2) {
            Keva keva2 = (Keva) c02zH.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HasSet_");
            sbLIZ2.append(currentUserID);
            keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
        }
        aCEntranceUnlockToggleSettingViewModelMY.LL.postValue(Boolean.valueOf(z2));
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", "activity_center_setting", r4);
        r5.LJI("from_status", z ? "on" : "off", r4);
        r5.LJI("to_status", z2 ? "on" : "off", r4);
        r5.LJI("biometric_type", "fingerprint", r4);
        C047M.LJIIZILJ("switch_biometric_unlock", r5.LIZ);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100588);
        tuxImmersionBarLIZLLL.LJ(2131100588);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558582, layoutInflater, viewGroup, false);
        viewXe.setFitsSystemWindows(true);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        PopupManager.LIZJ(0oRd.class);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "activity_center_setting", r2);
        r3.LJI("biometric_unlock_status", Intrinsics.LJI(MY().LL.getValue(), Boolean.TRUE) ? "on" : "off", r2);
        r3.LJI("biometric_type", "fingerprint", r2);
        C047M.LJIIZILJ("exit_activity_center_setting", r3.LIZ);
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onResume() {
        super.onResume();
        Context context = getContext();
        if (context != null) {
            ACEntranceUnlockToggleSettingViewModel aCEntranceUnlockToggleSettingViewModelMY = MY();
            aCEntranceUnlockToggleSettingViewModelMY.LL.postValue(Boolean.valueOf(C1580913xi.LIZ(context, ((IUserService) aCEntranceUnlockToggleSettingViewModelMY.LLJJIJI.getValue()).getCurrentUserID())));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0iSe r4;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        boolean zLIZ = 0dlh.LIZ();
        TuxNavBar tuxNavBarLY = LY();
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 889));
        r5.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = tuxNavBarLY.getContext().getString(zLIZ ? 2131824999 : 2131836816);
        r5.LIZJ = r22;
        tuxNavBarLY.setNavActions(r5);
        LY().LJIIZILJ(false);
        LY().setNavBackground(0);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131381457) : null;
            this.LLJJIJI = (C035H) viewFindViewById;
        }
        C035H c035h = (C035H) viewFindViewById;
        c035h.setTitle(c035h.getContext().getString(2131836820));
        c035h.setSubtitle(c035h.getContext().getString(zLIZ ? 2131824997 : 2131836819));
        0iSe accessory = c035h.getAccessory();
        if ((accessory instanceof 0iSe) && (r4 = accessory) != null) {
            r4.LJIILL(new AwS241S0300000_29_I1(r4, this, c035h, 11));
            MY().LL.observe(getViewLifecycleOwner(), new AObserverS186S0100000_19_I1(r4, 17));
        }
        MutableLiveData<Boolean> mutableLiveData = MY().LL;
        mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS160S0200000_22_I1(mutableLiveData, 14));
    }
}
