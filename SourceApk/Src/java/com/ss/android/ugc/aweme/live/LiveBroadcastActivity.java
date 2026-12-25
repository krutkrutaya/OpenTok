package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.00fM;
import X.02zH;
import X.02zK;
import X.02zO;
import X.0304;
import X.0353;
import X.037B;
import X.03SW;
import X.03U7;
import X.03kN;
import X.04Ct;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.04jJ;
import X.050n;
import X.07m8;
import X.07vW;
import X.07zL;
import X.0A6T;
import X.0ASE;
import X.0D9d;
import X.0Fcs;
import X.0Fd1;
import X.0H0y;
import X.0H0z;
import X.0HDg;
import X.0HFX;
import X.0J6P;
import X.0Puc;
import X.0QIq;
import X.0RpJ;
import X.0RqB;
import X.0RrF;
import X.0VLH;
import X.0ZFQ;
import X.0ftb;
import X.0iTA;
import X.0ijp;
import X.0ijq;
import X.0r88;
import X.0r8B;
import X.0sDv;
import X.1TPo;
import X.1Tq9;
import X.1TqA;
import X.1UJx;
import X.AnonymousClass0604;
import X.C1Vu0;
import X.C1X18;
import X.C1X1F;
import X.C1X1G;
import X.C226831VYb;
import X.C261041Wzc;
import Y.ACListenerS101S0200000_42_I1;
import Y.AObjectS103S0000000_42_I1;
import Y.ARunnableS80S0000000_37_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.GeckoDownloadZipObserverABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastLogBlockOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastPoorDeviceDelayDurationSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostApplogOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostDowngradeLegoTaskSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveLowMemoryMonitorSettings;
import com.bytedance.android.livesdk.livesetting.watchlive.TestEnableBroadcastSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.applog.util.BlockHelper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.strategy.LegoTaskDowngradeStrategy;
import com.ss.android.ugc.aweme.services.effect.IEffectDeletableCheckerService;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

@AnonymousClass0604(featureKey = "tiktok_live_broadcast")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LiveBroadcastActivity extends 0RpJ implements 07vW, 03kN, 0ftb, 037B {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSklPyp9BCw6LA0hJyQoKi4gPAQvPSYlITE1";
    public C1X1G LL;
    public C1X18 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0Puc LLJJJIL;
    public 0iTA LLJJJJJIL;
    public 1UJx LLJJJJLIIL;
    public C1X1F LLJJL;
    public final List<0QIq> LLJJJ = new ArrayList();
    public final BPEAHandler LLJJJJ = new BPEAHandler(Looper.myLooper());
    public 1Tq9 LLJJLIIIJLLLLLLLZ = null;
    public SurfaceView LLJL = null;
    public View LLJLIL = null;
    public boolean LLJLILLLLZIIL = false;
    public boolean LLJLL = false;
    public boolean LLJLLIL = false;
    public boolean LLJLLL = false;
    public boolean LLJZ = false;
    public C261041Wzc LLJZIJLIL = new C261041Wzc(this);
    public final ARunnableS80S0000000_37_I1 LLL = new ARunnableS80S0000000_37_I1(0);

    public final void DB(0RqB r1) {
    }

    public final View KG() {
        0iTA r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LLJJJ;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL(Bundle bundle) {
        this.LL = Live.getService().createLiveBroadcastFragment(this, this.LLJZIJLIL, bundle);
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        r3.LJIJI(2131374135, this.LL.getFragment(), (String) null);
        r3.LJIIJ();
        Live.getService().setBroadcastActivity(this);
        int i = 0;
        Live.getService().preloadLiveStream(this, this.LLJJIJIIJIL, bundle.getBoolean("is_try_mode", false));
        LivePitayaEnv.LJIIIIZZ(this);
        02zH r1 = 07m8.LIZ;
        if (((Number) r1.getValue()).intValue() >= 0) {
            BPEAHandler bPEAHandler = this.LLJJJJ;
            ARunnableS80S0000000_37_I1 aRunnableS80S0000000_37_I1 = this.LLL;
            int iIntValue = ((Number) r1.getValue()).intValue();
            if (iIntValue >= 0 && (i = iIntValue) > 60) {
                i = 60;
            }
            00fM.LJJZZI(i * 1000, bPEAHandler, aRunnableS80S0000000_37_I1);
        }
    }

    public final void LLLLZLL() {
        ViewStub viewStub;
        this.LLJJJJJIL = new 0iTA();
        FrameLayout frameLayout = (FrameLayout) findViewById(2131365447);
        if (frameLayout != null) {
            if (this.LLJL == null) {
                if (this.LLJLIL == null && (viewStub = (ViewStub) frameLayout.findViewById(2131394892)) != null) {
                    this.LLJLIL = 00fM.LJLJLLL(viewStub);
                }
                SurfaceView surfaceView = (SurfaceView) this.LLJLIL.findViewById(2131374863);
                this.LLJL = surfaceView;
                if (surfaceView != null) {
                    00fM.LJLL(8, surfaceView);
                }
            }
            this.LLJJJJJIL.LIZ(frameLayout, this.LLJL, false);
        }
    }

    public final void LLLLZLLIL(String str, boolean z) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (this.LLJJIJIIJIL) {
            room = (Room) dataChannelGlobal.fY(0VLH.class);
        }
        if (room == null) {
            return;
        }
        String str2 = "switch_backstage";
        String str3 = this.LLJLLIL ? "manual_pause" : "switch_backstage";
        if (this.LLJZ) {
            str2 = "recall_push";
        } else if (this.LLJLLL) {
            str2 = "start_live";
        }
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIFFI();
        r2.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
        r2.LJJIIZ(room.getIdStr(), "room_id");
        r2.LJJIIZ(str3, "switch_type");
        r2.LJJIIZ(str2, "reminder_show_time");
        r2.LJJIIZ(room.getStreamType().logStreamingType, "live_type");
        if (z) {
            r2.LJJIIZ("backtolive_reminder", "enter_from");
        }
        r2.LIZ();
    }

    public final ViewGroup MV() {
        0iTA r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }

    public final View Ub() {
        0iTA r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.getClass();
        }
        return null;
    }

    public final View Ve() {
        0iTA r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LLJJIJIL;
        }
        return null;
    }

    public final void Zz(boolean z) {
        0iTA r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.Zz(z);
        }
    }

    public final void bA(0RqB r1) {
    }

    public final int getPageType() {
        return 1;
    }

    public final List<Integer> gi() {
        return Collections.singletonList(11);
    }

    public final 0353 lI() {
        0iTA r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LLJJIJI;
        }
        return null;
    }

    public final SurfaceView lq() {
        0iTA r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LLJJIJIIJIL;
        }
        return null;
    }

    public final void nk(0RqB r1) {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        Iterator it = ((ArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            if (((0QIq) it.next()).onActivityResult(i, i2, intent)) {
                return;
            }
        }
        0Puc r0 = this.LLJJJIL;
        if (r0 == null || !r0.onActivityResult(i, i2, intent)) {
            super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.app.Activity*/.onAttachedToWindow();
        0ijp.LJIIIZ(System.currentTimeMillis());
        so();
    }

    public final void onBackPressed() {
        C1X18 c1x18 = this.LLJJIJI;
        if (c1x18 == null || !c1x18.onBackPressed()) {
            C1X1G c1x1g = this.LL;
            if (c1x1g == null || !c1x1g.onBackPressed()) {
                super/*X.0376*/.onBackPressed();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastActivity", "onCreate", true);
        if (LiveBroadcastLogBlockOpt.enable()) {
            1UJx r0 = new 1UJx();
            this.LLJJJJLIIL = r0;
            r0.LIZ();
        }
        if (LiveHostApplogOpt.isEnabled()) {
            C1X1F c1x1f = new C1X1F();
            this.LLJJL = c1x1f;
            c1x1f.LIZIZ();
        }
        if (LiveHostDowngradeLegoTaskSettings.getDowngradeOnlyVideoType()) {
            new LegoTaskDowngradeStrategy("LiveHost", this).LIZ();
        }
        activityConfiguration(new AObjectS103S0000000_42_I1(1));
        if (bundle != null && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        IEffectDeletableCheckerService iEffectDeletableCheckerService = (IEffectDeletableCheckerService) PluggableExtentionKt.pluggableSpi(IEffectDeletableCheckerService.class);
        if (iEffectDeletableCheckerService != null) {
            iEffectDeletableCheckerService.needAbortCleanup();
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        ((Function1) dataChannelGlobal.fY(0D9d.class)).invoke(1);
        List list = (List) dataChannelGlobal.fY(0Fd1.class);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0Fcs) it.next()).LIZ(1);
            }
        }
        super.onCreate(bundle);
        setContentView(2131563521);
        if (Live.getService().getRequestControl() != null && C1Vu0.LJ) {
            C1Vu0.LIZIZ = false;
            C1Vu0.LIZIZ(C1Vu0.LIZJ, "broadcast_create_room_strict", AFwS175S0000000_42_I1.get$arr$(253));
        }
        Bundle bundle3 = new Bundle();
        if (getIntent() != null) {
            try {
                bundle3 = getIntent().getExtras();
            } catch (Exception unused) {
                bundle3 = null;
            }
            this.LLJJIJIIJIL = getIntent().getBooleanExtra("is_one_tap_go_live", false);
            this.LLJJIJIL = getIntent().getBooleanExtra("is_try_mode", false);
        }
        DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal2.fY(0ASE.class);
        if (this.LLJJIJIIJIL) {
            objFY = dataChannelGlobal2.fY(0VLH.class);
        }
        if (objFY == null) {
            Live.getService().stopVideoBroadcastService();
            04jJ.LIZJ(IHostAction.class).handleSchema(this, "sslocal://openRecord?enter_from=direct_shoot&tab=live", new Bundle());
            0r88 r8 = 0r8B.LIZ;
            Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("action", "broadcast_empty_room"), new AbstractMap.SimpleEntry("is_one_tap_go_live", this.LLJJIJIIJIL ? "1" : "0"), new AbstractMap.SimpleEntry("is_try_mode", this.LLJJIJIL ? "1" : "0")};
            HashMap map = new HashMap(3);
            int i = 0;
            do {
                Map.Entry entry = entryArr[i];
                Object key = entry.getKey();
                Objects.requireNonNull(key);
                Object value = entry.getValue();
                Objects.requireNonNull(value);
                if (map.put(key, value) != null) {
                    throw new IllegalArgumentException("duplicate key: " + key);
                }
                i++;
            } while (i < 3);
            r8.LIZ(-1, "ttlive_broadcast_action_all", Collections.unmodifiableMap(map));
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastActivity", "onCreate", false);
            return;
        }
        0ijq r1 = 0ijp.LIZJ();
        if (this.LLJJIJIL && r1 != null) {
            r1.LIZ = (0sDv.LIZ() && !((Boolean) 0HDg.Ug.LIZIZ()).booleanValue() && TryModeGuidanceSetting.INSTANCE.hasEnhanceBubble()) ? false : true;
        }
        LLLLZLL();
        CopyOnWriteArrayList copyOnWriteArrayList = 02zK.LIZ;
        02zK.LIZ(this, 02zO.BROADCAST);
        if (getWindow() != null) {
            if (r1 == null || !r1.LIZ) {
                getWindow().setBackgroundDrawableResource(R.color.transparent);
            } else {
                getWindow().setBackgroundDrawableResource(2130970024);
            }
        }
        Uu();
        00fM.LJJZZI(LiveBroadcastPoorDeviceDelayDurationSetting.INSTANCE.value(), 07zL.LIZ(), new ARunnableS91S0100000_42_I1(this, 87));
        if (TestEnableBroadcastSetting.INSTANCE.enable()) {
            LLLLZIL(bundle3);
        } else {
            findViewById(2131390418).setBackgroundColor(050n.LJFF(2131230898));
            00fM.L7(new ACListenerS101S0200000_42_I1(this, bundle3, 3), findViewById(2131390418));
        }
        0J6P.LIZ = true;
        if (LiveLowMemoryMonitorSettings.enable() && this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new 1Tq9();
        }
        1TqA.LIZ(this, this.LLJJLIIIJLLLLLLLZ);
        if (GeckoDownloadZipObserverABSetting.INSTANCE.isMatch()) {
            0ZFQ r02 = new 0ZFQ();
            1TPo.LIZ = r02;
            0A6T.LJIILJJIL(r02);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        release();
    }

    @04TG
    public void onEvent(0RrF r2) {
        if (Live.getService() != null) {
            Live.getService().LJIJ();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:4|38|5|7|(1:(1:18))(5:(0)|28|(1:30)|31|(1:46)(2:35|36))|16|40|19|(2:42|21)(1:23)|24|(1:26)|27|28|(0)|31|(2:33|46)(1:45)) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNewIntent(android.content.Intent r10) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.LiveBroadcastActivity.onNewIntent(android.content.Intent):void");
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastActivity", "onResume", true);
        super.onResume();
        if (this.LLJLL) {
            LLLLZLLIL("livesdk_backtolive_live_take", true);
            this.LLJLL = false;
            this.LLJLLIL = false;
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final void rD(0QIq r2) {
        ((ArrayList) this.LLJJJ).remove(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void release() {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        1UJx r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            03U7.LIZIZ().removeCallbacks(r4.LJIIIIZZ);
            03SW.LIZJ(r4.LJII, (CancellationException) null);
            if (r4.LJFF.get()) {
                r4.LJFF.set(false);
                BlockHelper.endBlock();
                BlockHelper.setBlockInterval(r4.LJI);
            }
            this.LLJJJJLIIL = null;
        }
        if (this.LLJJL != null) {
            C1X1F.LIZ();
            this.LLJJL = null;
        }
        this.LLJLILLLLZIIL = true;
        this.LLJZIJLIL = null;
        Live.getService().setBroadcastActivity((Context) null);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        ((Function1) dataChannelGlobal.fY(0D9d.class)).invoke(0);
        List list = (List) dataChannelGlobal.fY(0Fd1.class);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0Fcs) it.next()).LIZ(0);
            }
        }
        DataChannelGlobal.LLJJIJIL.Xa3(C226831VYb.class);
        this.LLJJJJ.removeCallbacksAndMessages(null);
        LivePitayaEnv.LJIIJ(this);
        CopyOnWriteArrayList copyOnWriteArrayList = 02zK.LIZ;
        02zK.LIZIZ(this, 02zO.BROADCAST);
        0HFX.LIZ();
        0J6P.LIZ = false;
        1TqA.LIZIZ(this, this.LLJJLIIIJLLLLLLLZ);
        this.LLJJLIIIJLLLLLLLZ = null;
        1TPo.LIZ();
    }

    public final void setActivityResultListener(0Puc r1) {
        this.LLJJJIL = r1;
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

    public final ImageView so() {
        0iTA r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LLJJJIL;
        }
        return null;
    }

    public final 0353 uI() {
        0iTA r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LLJJJJ;
        }
        return null;
    }

    public final void ur(0QIq r2) {
        ((ArrayList) this.LLJJJ).add(r2);
    }
}
