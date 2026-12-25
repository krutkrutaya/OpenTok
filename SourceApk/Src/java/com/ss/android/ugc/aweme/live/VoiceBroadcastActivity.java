package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.00fM;
import X.02zK;
import X.02zO;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0D9d;
import X.0Fcs;
import X.0Fd1;
import X.0Nit;
import X.0RpJ;
import X.0ftc;
import X.C1X15;
import X.C226831VYb;
import X.C261031Wzb;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer;
import com.bytedance.sysoptimizer.ReceiverRegisterLancet;
import com.ss.android.ugc.aweme.live.VoiceBroadcastActivity;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VoiceBroadcastActivity extends 0RpJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklHELIOSPyp9HiolKioROiotLSwyOzENKjs6Piw4MA==";
    public C1X15 LL;
    public C261031Wzb LLJJIJI = new 0ftc() { // from class: X.1Wzb
        public final /* synthetic */ void LIZ(Fragment fragment) {
        }

        public final void LIZIZ(Bundle bundle) {
            00H0 r4 = this.LIZ.getSupportFragmentManager().LJIIJ();
            VoiceBroadcastActivity voiceBroadcastActivity = this.LIZ;
            r4.LJIJI(2131374135, Live.getService().createLiveBroadcastEndFragment(bundle).getFragment(), (String) null);
            r4.LJIILIIL();
            voiceBroadcastActivity.LL = null;
        }

        public final void LIZJ() {
        }

        public final void LIZLLL(boolean z) {
        }

        /* JADX WARN: Not initialized variable reg: 2, insn: 0x004b: INVOKE (r2 I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x004b */
        /* JADX WARN: Not initialized variable reg: 3, insn: 0x004b: INVOKE (r2v0 ?? I:android.content.BroadcastReceiver), (r3 I:android.content.IntentFilter) STATIC call: com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer.registerReceiver(android.content.BroadcastReceiver, android.content.IntentFilter):android.content.Intent, block:B:22:0x004b */
        public final void LJ(0quu r8, IntentFilter intentFilter) throws Exception {
            BroadcastReceiver broadcastReceiverRegisterReceiver;
            IntentFilter intentFilterRegisterReceiver;
            0RpJ r1 = this.LIZ;
            if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                ReceiverRegisterCrashOptimizer.doHWReceiverFix();
            }
            try {
                if (ReceiverRegisterCrashOptimizer.doRegisterHandler() || ReceiverRegisterCrashOptimizer.isAsync(intentFilter)) {
                    ReceiverRegisterLancet.initHandler();
                    00Yg.LJI(r1, r8, intentFilter, (String) null, ReceiverRegisterLancet.sReceiverHandler, 2);
                } else if (ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler() == null || !ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler().needHookFilter(intentFilter)) {
                    00Yg.LJFF(r1, r8, intentFilter, 2);
                } else {
                    ReceiverRegisterLancet.initProxyHandler();
                    00Yg.LJI(r1, r8, intentFilter, (String) null, ReceiverRegisterLancet.sProxyHandler, 2);
                }
            } catch (Exception e) {
                if (!ReceiverRegisterCrashOptimizer.fixedOpen()) {
                    throw e;
                }
                ReceiverRegisterCrashOptimizer.registerReceiver(broadcastReceiverRegisterReceiver, intentFilterRegisterReceiver);
            }
        }

        public final void LJFF(0quu r3) {
            0RpJ r1 = this.LIZ;
            ReceiverRegisterLancet.loge(r3, false);
            r1.unregisterReceiver(r3);
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL(Bundle bundle) {
        this.LL = Live.getService().createVoiceChatBroadcastFragment(this.LLJJIJI, bundle);
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        C1X15 c1x15 = this.LL;
        if (c1x15 != null) {
            r3.LJIJI(2131374135, c1x15.getFragment(), (String) null);
            r3.LJIIJ();
        }
        Live.getService().setBroadcastActivity(this);
        Live.getService().preloadVoiceChatLiveStream(this);
        LivePitayaEnv.LJIIIIZZ(this);
    }

    public final void onBackPressed() {
        C1X15 c1x15 = this.LL;
        if (c1x15 == null || !c1x15.onBackPressed()) {
            super/*X.0376*/.onBackPressed();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.VoiceBroadcastActivity", "onCreate", true);
        Bundle extras = null;
        if (bundle != null && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        Function1 function1 = (Function1) DataChannelGlobal.LLJJIJIL.fY(0D9d.class);
        if (function1 != null) {
            function1.invoke(3);
        }
        super.onCreate(bundle);
        setContentView(2131563523);
        CopyOnWriteArrayList copyOnWriteArrayList = 02zK.LIZ;
        02zK.LIZ(this, 02zO.BROADCAST);
        Window window = getWindow();
        if (window != null) {
            window.addFlags(128);
        }
        Uu();
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
        }
        LLLLZIL(extras);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.VoiceBroadcastActivity", "onCreate", false);
    }

    public final void onDestroy() {
        this.LLJJIJI = null;
        Live.getService().setBroadcastActivity((Context) null);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Function1 function1 = (Function1) dataChannelGlobal.fY(0D9d.class);
        if (function1 != null) {
            function1.invoke(0);
        }
        List list = (List) dataChannelGlobal.fY(0Fd1.class);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0Fcs) it.next()).LIZ(0);
            }
        }
        DataChannelGlobal.LLJJIJIL.Xa3(C226831VYb.class);
        LivePitayaEnv.LJIIJ(this);
        super.onDestroy();
        Live.getService().releaseVoiceChatLiveStream();
        CopyOnWriteArrayList copyOnWriteArrayList = 02zK.LIZ;
        02zK.LIZIZ(this, 02zO.BROADCAST);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        String stringExtra;
        super/*X.0376*/.onNewIntent(intent);
        0Nit.LIZ(this, intent);
        Bundle extras = null;
        try {
            stringExtra = intent.getStringExtra("request_page");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (Intrinsics.LJI(stringExtra, "live_end_page")) {
            Live.getService().LJLIIIL(stringExtra);
            try {
                extras = intent.getExtras();
            } catch (Exception unused2) {
            }
            LLLLZIL(extras);
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.VoiceBroadcastActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.VoiceBroadcastActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.VoiceBroadcastActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.VoiceBroadcastActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.VoiceBroadcastActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
