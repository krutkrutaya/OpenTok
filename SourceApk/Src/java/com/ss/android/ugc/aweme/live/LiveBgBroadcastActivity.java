package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.00fM;
import X.01Gb;
import X.0304;
import X.03Iq;
import X.03Ir;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0D9d;
import X.0Fcs;
import X.0Fd1;
import X.0H0y;
import X.0H0z;
import X.0HFX;
import X.0Nit;
import X.0RpJ;
import X.0ftc;
import X.C1X0X;
import X.C1X15;
import X.C1X18;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LiveBgBroadcastActivity extends 0RpJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklHELIOSPyp9BCw6LA00CjcjKCswKTY4CCwnITMlPTY=";
    public C1X15 LL;
    public C1X18 LLJJIJI;
    public C1X0X LLJJIJIIJIL = new 0ftc() { // from class: X.1X0X
        public final /* synthetic */ void LIZ(Fragment fragment) {
        }

        public final void LIZIZ(Bundle bundle) {
            this.LIZ.LLJJIJI = Live.getService().createLiveBroadcastEndFragment(bundle);
            00H0 r3 = this.LIZ.getSupportFragmentManager().LJIIJ();
            r3.LJIJI(2131374135, this.LIZ.LLJJIJI.getFragment(), (String) null);
            r3.LJIILIIL();
            this.LIZ.LL = null;
        }

        public final void LIZJ() {
        }

        public final void LIZLLL(boolean z) {
        }

        public final void LJ(0quu r1, IntentFilter intentFilter) {
        }

        public final void LJFF(0quu r1) {
        }
    };

    public final void finish() {
        C1X15 c1x15 = this.LL;
        if (c1x15 != null) {
            c1x15.finish();
        }
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
    }

    public final void onBackPressed() {
        C1X15 c1x15 = this.LL;
        if (c1x15 == null || !c1x15.onBackPressed()) {
            super/*X.0376*/.onBackPressed();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        Bundle bundle2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity", "onCreate", true);
        super.onCreate(bundle);
        if (bundle != null && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        01Gb.LIZ.getClass();
        01Gb.LJIJJLI();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        ((Function1) dataChannelGlobal.fY(0D9d.class)).invoke(2);
        List list = (List) dataChannelGlobal.fY(0Fd1.class);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0Fcs) it.next()).LIZ(1);
            }
        }
        setContentView(2131563498);
        if (getWindow() != null) {
            getWindow().addFlags(128);
            getWindow().getDecorView().setBackgroundResource(0);
        }
        new Bundle();
        if (getIntent() != null) {
            try {
                extras = getIntent().getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            int intExtra = getIntent().getIntExtra("broadcast_type", 0);
            if (intExtra == 2) {
                this.LL = Live.getService().createObsBroadcastFragment(this.LLJJIJIIJIL, extras);
            } else if (intExtra == 3) {
                this.LL = Live.getService().kp(this.LLJJIJIIJIL, extras);
            } else if (intExtra == 4) {
                this.LL = Live.getService().LJIILJJIL(this.LLJJIJIIJIL, extras);
            } else if (intExtra == 6) {
                this.LL = Live.getService().LJJJJI(this.LLJJIJIIJIL, extras);
            }
        }
        if (this.LL != null) {
            00H0 r6 = getSupportFragmentManager().LJIIJ();
            r6.LJIJI(2131374135, this.LL.getFragment(), (String) null);
            r6.LJIIJ();
            Live.getService().setBroadcastActivity(this);
        } else {
            finish();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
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
        this.LLJJIJIIJIL = null;
        0HFX.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        String stringExtra;
        Bundle extras;
        super/*X.0376*/.onNewIntent(intent);
        if (intent != null) {
            0Nit.LIZ(this, intent);
            if (intent.getComponent() != null) {
                String strLJJII = 03Ir.LJJII(intent.getComponent(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8Dvnvqw+af2SqsteCXUC66haFQ97F6ukI9bMVLklVj3ZNJdRpnY+/uMuXapjhX1rskQrSESsuGQdTdiUkuiK", (String[]) null));
                0H0z r4 = 0H0y.LIZ("livesdk_game_broadcast_activity_from");
                r4.LJJIIZ(strLJJII, "from");
                r4.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                r4.LJJIIZ(Boolean.valueOf(this.LL == null), "fragment_is_null");
                r4.LIZ();
            }
            try {
                stringExtra = intent.getStringExtra("request_page");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if ("live_end_page".equals(stringExtra)) {
                Live.getService().LJLIIIL(stringExtra);
                Uu();
                try {
                    extras = intent.getExtras();
                } catch (Exception unused2) {
                    extras = null;
                }
                int intExtra = intent.getIntExtra("broadcast_type", 0);
                if (intExtra == 2) {
                    this.LL = Live.getService().createObsBroadcastFragment(this.LLJJIJIIJIL, extras);
                } else if (intExtra == 3) {
                    this.LL = Live.getService().kp(this.LLJJIJIIJIL, extras);
                } else if (intExtra == 4) {
                    this.LL = Live.getService().LJIILJJIL(this.LLJJIJIIJIL, extras);
                } else if (intExtra == 6) {
                    this.LL = Live.getService().LJJJJI(this.LLJJIJIIJIL, extras);
                }
                00H0 r42 = getSupportFragmentManager().LJIIJ();
                r42.LJIJI(2131374135, this.LL.getFragment(), (String) null);
                r42.LJIIJ();
                Live.getService().setBroadcastActivity(this);
                Live.getService().preloadLiveStream(this, false, false);
            }
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        bundle.clear();
    }

    public final void onStart() {
        boolean zPush = MethodIDManager.push(202088);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity", "onStart", false);
        if (zPush) {
            MethodIDManager.pop();
        }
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity", "onWindowFocusChanged", true);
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
