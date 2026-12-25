package com.bytedance.tiktok.homepage.mainpagefragment.dialog;

import X.034P;
import X.04TG;
import X.080H;
import X.1RW4;
import X.C02LM;
import X.C102450Cgz;
import X.C103650Civ;
import X.C96700CUo;
import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SafeInfoNoticePopupWindowHelp implements 034P, GenericLifecycleObserver {
    public final Function0<Unit> LL;
    public final View LLJJIJI;
    public final AmeBaseFragment LLJJIJIIJIL;
    public final TabChangeManager LLJJIJIL;
    public 1RW4 LLJJJ;
    public boolean LLJJJIL;

    public SafeInfoNoticePopupWindowHelp(AmeBaseFragment ameBaseFragment, C102450Cgz c102450Cgz, View view, TabChangeManager tabChangeManager) {
        Lifecycle lifecycle;
        this.LL = c102450Cgz;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = ameBaseFragment;
        this.LLJJIJIL = tabChangeManager;
        if ((ameBaseFragment instanceof LifecycleOwner) && ameBaseFragment != null && (lifecycle = ameBaseFragment.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        EventBus.LIZLLL().LJIJJ(this);
        C02LM activity = ameBaseFragment.getActivity();
        080H.LIZ(activity != null ? activity.hashCode() : 0, this);
    }

    public final void LIZ() {
        1RW4 r0;
        1RW4 r02 = this.LLJJJ;
        if (r02 != null && r02.isShowing() && (r0 = this.LLJJJ) != null) {
            try {
                r0.dismiss();
            } catch (Exception unused) {
            }
        }
        this.LL.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r6) {
        /*
            r5 = this;
            boolean r0 = r5.LLJJJIL
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = r5.LLJJIJIL
            java.lang.String r1 = r0.Sa3()
            java.lang.String r0 = "USER"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L25
            X.0LMX r0 = X.0LMX.LIZ
            r0.getClass()
            java.lang.String r0 = "account_security_notice"
            boolean r0 = X.0LMX.LIZ(r0)
            if (r0 == 0) goto L25
            r5.LIZ()
        L24:
            return
        L25:
            java.lang.String r0 = "account_security_keva_name"
            com.bytedance.keva.Keva r2 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "prior_to_safe_info_"
            r1.append(r0)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            boolean r0 = r2.getBoolean(r0, r4)
            if (r0 == 0) goto L4f
            r5.LIZ()
            return
        L4f:
            boolean r0 = X.0Ilm.LIZIZ()
            if (r0 == 0) goto L24
            X.1RW4 r0 = r5.LLJJJ
            if (r0 == 0) goto L61
            if (r6 == 0) goto L7d
            r0.dismiss()     // Catch: java.lang.Exception -> L5e
        L5e:
            r0 = 0
            r5.LLJJJ = r0
        L61:
            X.1RW4 r2 = new X.1RW4
            com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment r0 = r5.LLJJIJIIJIL
            android.content.Context r1 = r0.requireContext()
            android.view.View r0 = r5.LLJJIJI
            r2.<init>(r0, r1)
            r5.LLJJJ = r2
            r2.setTouchable(r3)
            X.1RW4 r1 = r5.LLJJJ
            if (r1 == 0) goto L7d
            r0 = 2130837673(0x7f0200a9, float:1.7280307E38)
            r1.setAnimationStyle(r0)
        L7d:
            com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment r0 = r5.LLJJIJIIJIL
            X.02LM r0 = r0.getActivity()
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment r0 = r5.LLJJIJIIJIL
            X.02LM r0 = r0.getActivity()
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto L24
            com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment r0 = r5.LLJJIJIIJIL
            boolean r0 = r0.isViewValid()
            if (r0 == 0) goto L24
            X.0ZXk r2 = new X.0ZXk
            r2.<init>(r5)
            com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment r0 = r5.LLJJIJIIJIL
            X.02LM r0 = r0.getActivity()
            if (r0 == 0) goto L24
            X.0cL2 r1 = new X.0cL2
            X.0U7C r0 = X.0U7A.LIZ(r0)
            r1.<init>(r0, r2)
            com.bytedance.poplayer.core.PopupManager.LJIJJ(r1, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tiktok.homepage.mainpagefragment.dialog.SafeInfoNoticePopupWindowHelp.LIZIZ(boolean):void");
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        1RW4 r1 = this.LLJJJ;
        if (r1 == null || !r1.isShowing()) {
            return;
        }
        try {
            r1.dismiss();
        } catch (Exception unused) {
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDiscoverSearchEvent(C96700CUo c96700CUo) {
        if (c96700CUo != null) {
            if (c96700CUo.LIZ) {
                LIZ();
            } else {
                LIZIZ(false);
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LLJJJIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    @androidx.lifecycle.OnLifecycleEvent(androidx.lifecycle.Lifecycle.Event.ON_RESUME)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            r4 = this;
            r0 = 1
            r4.LLJJJIL = r0
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = r4.LLJJIJIL
            java.lang.String r1 = r0.Sa3()
            java.lang.String r0 = "USER"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 0
            if (r0 == 0) goto L2f
            X.0LMX r0 = X.0LMX.LIZ
            r0.getClass()
            java.lang.String r0 = "account_security_notice"
            boolean r0 = X.0LMX.LIZ(r0)
            if (r0 == 0) goto L2f
        L2b:
            r4.LIZ()
        L2e:
            return
        L2f:
            java.lang.String r0 = "account_security_keva_name"
            com.bytedance.keva.Keva r2 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "prior_to_safe_info_"
            r1.append(r0)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            boolean r0 = r2.getBoolean(r0, r3)
            if (r0 != 0) goto L2b
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = r4.LLJJIJIL
            if (r0 == 0) goto L2e
            java.lang.String r1 = "HOME"
            java.lang.String r0 = r0.Sa3()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2e
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tiktok.homepage.mainpagefragment.dialog.SafeInfoNoticePopupWindowHelp.onResume():void");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSafeInfoNoticeEvent(C103650Civ c103650Civ) {
        if (c103650Civ != null) {
            if (c103650Civ.LIZ) {
                LIZ();
            } else {
                LIZIZ(false);
            }
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
