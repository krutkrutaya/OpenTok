package com.ss.android.ugc.aweme.tako.botpage.components.agentoauth;

import X.00HA;
import X.02y9;
import X.038F;
import X.03bk;
import X.07LV;
import X.08VO;
import X.0Br1;
import X.0CTH;
import X.0Cvs;
import X.0Oki;
import X.12UW;
import X.C2536710hY;
import X.C2536910ha;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.app.Dialog;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IPopupMonitorApiService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentOauthSource;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

@0Cvs("tako_agent_oauth_connect_confirm")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAgentOauthIntroDialog extends 12UW<Dialog> implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static WeakReference<TakoAgentOauthIntroDialog> LLJJJJLIIL;
    public final TakoAgentOauthSource LL;
    public final Function0<Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final WeakReference<LifecycleOwner> LLJJIJIL;
    public final Map<String, String> LLJJJ;
    public WeakReference<Dialog> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public TakoAgentOauthIntroDialog() {
        throw null;
    }

    public TakoAgentOauthIntroDialog(038F r2, LifecycleOwner lifecycleOwner, TakoAgentOauthSource takoAgentOauthSource, Map map, AwS239S0300000_27_I1 awS239S0300000_27_I1, AwS399S0200000_27_I1 awS399S0200000_27_I1) {
        super(r2);
        this.LL = takoAgentOauthSource;
        this.LLJJIJI = awS239S0300000_27_I1;
        this.LLJJIJIIJIL = awS399S0200000_27_I1;
        this.LLJJIJIL = new WeakReference<>(lifecycleOwner);
        this.LLJJJ = 02y9.LJIJJLI(map);
    }

    public final void LIZIZ() {
        TakoAgentOauthSource takoAgentOauthSource = this.LL;
        Map<String, String> map = this.LLJJJ;
        String strLIZ = C2536710hY.LIZ(takoAgentOauthSource);
        if (strLIZ == null || map.isEmpty()) {
            return;
        }
        C2536910ha.LIZ(strLIZ, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.06oi r26) {
        /*
            Method dump skipped, instructions count: 1519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.agentoauth.TakoAgentOauthIntroDialog.LJIIJ(X.06oi):java.lang.Object");
    }

    public final void LJIIL() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL.get();
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJJIL = null;
        WeakReference<TakoAgentOauthIntroDialog> weakReference = LLJJJJLIIL;
        if (weakReference == null || weakReference.get() != this) {
            return;
        }
        LLJJJJLIIL = null;
    }

    public final void LJIILIIL(String str) {
        07LV r3;
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        IPopupMonitorApiService iPopupMonitorApiService = (IPopupMonitorApiService) PluggableExtentionKt.pluggableSpi$default(IPopupMonitorApiService.class, false, false, false, 14, (Object) null);
        if (iPopupMonitorApiService != null && (r3 = iPopupMonitorApiService.LJIIIZ()) != null) {
            r3.LJJIJ(((08VO) this).elementLabel, "tako_oauth_connect", str, Intrinsics.LJI(str, "click_continue"));
        }
        TakoAgentOauthSource takoAgentOauthSource = this.LL;
        Map<String, String> map = this.LLJJJ;
        String strLIZ = C2536710hY.LIZ(takoAgentOauthSource);
        if (strLIZ == null || map.isEmpty() || str.length() == 0) {
            return;
        }
        0Br1 r2 = 0Br1.LIZ;
        String str2 = map.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = map.get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = map.get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("tako_session_id");
        0Br1.LJIL(r2, str2, str3, str4, str5 != null ? str5 : "", map.get("tako_chat_id"), strLIZ, str, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, map, 49024);
    }

    public final boolean canShow() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL.get();
        return (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.STARTED)) ? false : true;
    }

    public final int getPriority() {
        return 0;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Dialog dialog;
        WeakReference<Dialog> weakReference = this.LLJJJIL;
        if (weakReference != null && (dialog = weakReference.get()) != null) {
            dialog.dismiss();
            0Oki.LIZ(dialog);
        }
        PopupManager.LJIIJJI(TakoAgentOauthIntroDialog.class, ((08VO) this).scene);
        if (getState() == 0CTH.SHOWED) {
            PopupManager.LIZJ(TakoAgentOauthIntroDialog.class);
        }
        LJIIL();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onPopupStateChanged(0CTH r3, 0CTH r4) {
        super/*X.08VO*/.onPopupStateChanged(r3, r4);
        if (r4 == 0CTH.DISMISSED || r4 == 0CTH.FAILED || r4 == 0CTH.IGNORED) {
            03bk.LIZIZ(new ARunnableS56S0200000_27_I1(this, r4, 36));
        }
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        03bk.LIZIZ(new ARunnableS76S0100000_27_I1(this, 77));
    }
}
