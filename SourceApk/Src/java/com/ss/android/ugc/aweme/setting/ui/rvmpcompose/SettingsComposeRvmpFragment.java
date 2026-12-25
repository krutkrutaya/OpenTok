package com.ss.android.ugc.aweme.setting.ui.rvmpcompose;

import X.02AA;
import X.02LM;
import X.02nn;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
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
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09iV;
import X.0Aln;
import X.0C7t;
import X.0Cjs;
import X.0t9b;
import X.0t9d;
import X.12j2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C039X;
import X.C03SI;
import X.C047M;
import X.C1475913gm;
import X.C1764614mF;
import X.C1770414nB;
import X.C1772714nY;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import X.InterfaceC1772514nW;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.SettingsManagerProxy;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.AccountGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.SettingsBannerVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.CacheGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.ContentGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.LoginGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell.LogoutVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell.SwitchAccountVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.InteractionsGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.VisibilityGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.SupportGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.top.TopGroupVM;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class SettingsComposeRvmpFragment extends BaseFragment implements 04WW {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiPCZ9OjHELIOSMhOSw8JTUjOip9GyA4PSY9LzYPJiIjJzYpGzk+OAM+KCg+LSs4";
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final AssemVMLazy LLJLLIL;

    static {
        C002802zt c002802zt = new C002802zt(SettingsComposeRvmpFragment.class, "hostVM", "getHostVM()Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/SettingsRvmpComposeViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(SettingsComposeRvmpFragment.class, "bannerVM", "getBannerVM()Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/SettingsBannerVM;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(SettingsComposeRvmpFragment.class, "topGroupVM", "getTopGroupVM()Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/top/TopGroupVM;", 0);
        c039x.getClass();
        C002802zt c002802zt4 = new C002802zt(SettingsComposeRvmpFragment.class, "accountGroupVM", "getAccountGroupVM()Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/AccountGroupVM;", 0);
        c039x.getClass();
        C002802zt c002802zt5 = new C002802zt(SettingsComposeRvmpFragment.class, "visibilityGroupVM", "getVisibilityGroupVM()Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/VisibilityGroupVM;", 0);
        c039x.getClass();
        C002802zt c002802zt6 = new C002802zt(SettingsComposeRvmpFragment.class, "interactionsGroupVM", "getInteractionsGroupVM()Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/InteractionsGroupVM;", 0);
        c039x.getClass();
        C002802zt c002802zt7 = new C002802zt(SettingsComposeRvmpFragment.class, "cacheGroupVM", "getCacheGroupVM()Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/CacheGroupVM;", 0);
        c039x.getClass();
        C002802zt c002802zt8 = new C002802zt(SettingsComposeRvmpFragment.class, "contentGroupVM", "getContentGroupVM()Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/ContentGroupVM;", 0);
        c039x.getClass();
        C002802zt c002802zt9 = new C002802zt(SettingsComposeRvmpFragment.class, "supportGroupVM", "getSupportGroupVM()Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/SupportGroupVM;", 0);
        c039x.getClass();
        C002802zt c002802zt10 = new C002802zt(SettingsComposeRvmpFragment.class, "loginGroupVM", "getLoginGroupVM()Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/LoginGroupVM;", 0);
        c039x.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3, c002802zt4, c002802zt5, c002802zt6, c002802zt7, c002802zt8, c002802zt9, c002802zt10};
    }

    public SettingsComposeRvmpFragment() {
        Intent intent;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SettingsRvmpComposeViewModel.class);
        this.LLJJJJ = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(SettingsBannerVM.class);
        this.LLJJJJJIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(TopGroupVM.class);
        this.LLJJJJLIIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ3), new 057b(c0278039jLIZ3), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ4 = C003402zz.LIZ(AccountGroupVM.class);
        this.LLJJL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ4), new 057b(c0278039jLIZ4), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ5 = C003402zz.LIZ(VisibilityGroupVM.class);
        this.LLJJLIIIJLLLLLLLZ = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ5), new 057b(c0278039jLIZ5), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ6 = C003402zz.LIZ(InteractionsGroupVM.class);
        this.LLJL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ6), new 057b(c0278039jLIZ6), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ7 = C003402zz.LIZ(CacheGroupVM.class);
        this.LLJLIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ7), new 057b(c0278039jLIZ7), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ8 = C003402zz.LIZ(ContentGroupVM.class);
        this.LLJLILLLLZIIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ8), new 057b(c0278039jLIZ8), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ9 = C003402zz.LIZ(SupportGroupVM.class);
        this.LLJLL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ9), new 057b(c0278039jLIZ9), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ10 = C003402zz.LIZ(LoginGroupVM.class);
        this.LLJLLIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ10), new 057b(c0278039jLIZ10), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        02LM activity = getActivity();
        if (activity == null || (intent = activity.getIntent()) == null) {
            return;
        }
        try {
            intent.getStringExtra("enter_from");
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY(com.ss.android.ugc.aweme.setting.ui.rvmpcompose.SettingsRvmpComposeViewModel r25, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.SettingsBannerVM r26, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.top.TopGroupVM r27, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.AccountGroupVM r28, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.VisibilityGroupVM r29, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.InteractionsGroupVM r30, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.CacheGroupVM r31, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.ContentGroupVM r32, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.SupportGroupVM r33, X.009b r34, int r35) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.ui.rvmpcompose.SettingsComposeRvmpFragment.RY(com.ss.android.ugc.aweme.setting.ui.rvmpcompose.SettingsRvmpComposeViewModel, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.SettingsBannerVM, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.top.TopGroupVM, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.AccountGroupVM, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.VisibilityGroupVM, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.InteractionsGroupVM, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.CacheGroupVM, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.ContentGroupVM, com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.SupportGroupVM, X.009b, int):void");
    }

    public final AccountGroupVM SY() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (AccountGroupVM) assemVMLazy.LIZ();
    }

    public final CacheGroupVM VY() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (CacheGroupVM) assemVMLazy.LIZ();
    }

    public final ContentGroupVM XY() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (ContentGroupVM) assemVMLazy.LIZ();
    }

    public final SettingsRvmpComposeViewModel ZY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (SettingsRvmpComposeViewModel) assemVMLazy.LIZ();
    }

    public final InteractionsGroupVM bZ() {
        AssemVMLazy assemVMLazy = this.LLJL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (InteractionsGroupVM) assemVMLazy.LIZ();
    }

    public final SupportGroupVM dZ() {
        AssemVMLazy assemVMLazy = this.LLJLL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (SupportGroupVM) assemVMLazy.LIZ();
    }

    public final VisibilityGroupVM gZ() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (VisibilityGroupVM) assemVMLazy.LIZ();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        if (i == 19 && i2 == -1) {
            ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJII();
            0C7t.LIZJ("app_update_click");
        }
    }

    public final void onCreate(Bundle bundle) {
        activityConfiguration(new AwS550S0100000_29_I1(this, 261));
        MY(AFwS212S0000000_29_I1.get$arr$(269));
        super.onCreate(bundle);
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        Iterator it = ((ArrayList) C1772714nY.LIZ(C1772714nY.LIZ(C1772714nY.LIZ(C1772714nY.LIZ(C1772714nY.LIZ(C03SI.LJLJLLL(assemVMLazy.LIZ().getState().getItems(), SY().getState().getItems()), gZ().getState()), bZ().getState()), XY().getState()), VY().getState()), dZ().getState())).iterator();
        while (it.hasNext()) {
            C1770414nB.LIZJ(this, (InterfaceC1772514nW) it.next());
        }
        AssemVMLazy assemVMLazy2 = this.LLJLLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr2 = LLJLLL;
        C1764614mF c1764614mF = (C1764614mF) assemVMLazy2.LIZ().getState();
        if (c1764614mF.LLJJIJIL) {
            C0278039j c0278039jLIZ = C003402zz.LIZ(SwitchAccountVM.class);
            057b r7 = new 057b(c0278039jLIZ);
            0575 r12 = new 0575();
            Function0 function0LIZ = 057t.LIZ(this);
            if (Intrinsics.LJI(null, 057R.LIZ)) {
                new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r7, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r12, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            } else {
                new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r7, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r12, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
            }
        }
        if (c1764614mF.LLJJIJIIJIL) {
            C0278039j c0278039jLIZ2 = C003402zz.LIZ(LogoutVM.class);
            057b r8 = new 057b(c0278039jLIZ2);
            0575 r13 = new 0575();
            Function0 function0LIZ2 = 057t.LIZ(this);
            if (Intrinsics.LJI(null, 057R.LIZ)) {
                new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), r8, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ2, r13, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            } else {
                new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), r8, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r13, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
            }
        }
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b4907", (String) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 256694148, new AwS423S0200000_21_I1(composeView, this, 26)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        int i = 0;
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        LifecycleObserver[] lifecycleObserverArr = {ZY(), assemVMLazy.LIZ(), gZ(), bZ(), SY(), VY(), XY(), dZ(), this.LLJLLIL.LIZ()};
        do {
            getViewLifecycleOwner().getLifecycle().removeObserver(lifecycleObserverArr[i]);
            i++;
        } while (i < 9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        IPrivacySettingAPIService iPrivacySettingAPIService;
        super.onViewCreated(view, bundle);
        SettingsRvmpComposeViewModel settingsRvmpComposeViewModelZY = ZY();
        06Kz.LJIIIZ(this, settingsRvmpComposeViewModelZY, new C002802zt() { // from class: X.14ng
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((0tQ4) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZJ(), new AwS430S0200000_29_I1(settingsRvmpComposeViewModelZY, this, 20), 4);
        06Kz.LJIIIZ(this, settingsRvmpComposeViewModelZY, new C002802zt() { // from class: X.14nh
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((0tQ4) obj).LLJJJ);
            }
        }, 06L2.LIZJ(), new AwS581S0100000_29_I1(this, 66), 4);
        02LM activity = getActivity();
        String stringExtra = null;
        Intent intent = activity != null ? activity.getIntent() : null;
        EventBus.LIZLLL().LJIJJ(settingsRvmpComposeViewModelZY.LL);
        int i = 0;
        SettingsManagerProxy.inst().registerSettingsWatcher(settingsRvmpComposeViewModelZY.LLJJIJI, false);
        C1475913gm.LIZ = null;
        C1475913gm.LIZ(null, settingsRvmpComposeViewModelZY.LLJJIJIIJIL, true);
        settingsRvmpComposeViewModelZY.Ka3();
        if (intent != null) {
            if (intent.getIntExtra("show_tag_info", 0) == 1) {
                settingsRvmpComposeViewModelZY.setState(new AwS11S0010000_18_I1(true, 27));
                settingsRvmpComposeViewModelZY.setState(new AwS21S0010000_29_I1(22));
            }
            try {
                stringExtra = intent.getStringExtra("scroll_to_item_and_highlight");
            } catch (Exception unused) {
            }
            if (stringExtra != null) {
                settingsRvmpComposeViewModelZY.setState(new AwS43S1000000_18_I1(stringExtra, 27));
            }
        }
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "verify_proaccount_server_exp", true, false);
        boolean zLIZJ2 = m.LJIIIZ().LIZJ(31744, "verify_proaccount_precise_exp", true, false);
        boolean zLIZJ3 = m.LJIIIZ().LIZJ(31744, "verify_proaccount_precise_did_exp", true, false);
        063X r3 = new 063X();
        String strValueOf = String.valueOf(zLIZJ);
        063z r1 = 063x.LIZ;
        r3.LJI("verify_proaccount_server_exp", strValueOf, r1);
        r3.LJI("verify_proaccount_precise_exp", String.valueOf(zLIZJ2), r1);
        r3.LJI("verify_proaccount_precise_did_exp", String.valueOf(zLIZJ3), r1);
        C047M.LJIIZILJ("proaccount_enter_for_experiment", r3.LIZ);
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        LifecycleObserver[] lifecycleObserverArr = {ZY(), assemVMLazy.LIZ(), SY(), gZ(), bZ(), VY(), XY(), dZ(), this.LLJLLIL.LIZ()};
        do {
            getViewLifecycleOwner().getLifecycle().addObserver(lifecycleObserverArr[i]);
            i++;
        } while (i < 9);
        if (!0Cjs.LIZ() || (iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iPrivacySettingAPIService.LJIIIZ(view.getContext(), this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
