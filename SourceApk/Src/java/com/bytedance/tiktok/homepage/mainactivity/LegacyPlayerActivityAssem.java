package com.bytedance.tiktok.homepage.mainactivity;

import X.00fM;
import X.02yS;
import X.02zF;
import X.02zH;
import X.038T;
import X.039m;
import X.03C4;
import X.03Dk;
import X.03Pu;
import X.03UC;
import X.03WD;
import X.03cE;
import X.03h7;
import X.06KR;
import X.06Nv;
import X.07xQ;
import X.07xR;
import X.0QKs;
import X.1F3h;
import X.1S9Z;
import X.1b0W;
import X.AbstractC77330BNv;
import X.C05AH;
import X.C177704qc;
import X.C306205Rb;
import android.content.Context;
import android.os.HandlerThread;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.video.local.LocalVideoPlayerManager;
import com.ss.ttvideoengine.TTVideoEngine;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LegacyPlayerActivityAssem extends BaseMainContainerAssem {
    public final 02zH LL = 02zF.LIZJ(new C05AH(this));

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onBeforeCreate() {
        super.onBeforeCreate();
        039m.LIZ().LJ("player_assem_on_before_create", false);
        06Nv.LJIIJJI((Context) this.LL.getValue());
        039m.LIZ().LJI("player_assem_on_before_create");
        03WD.LIZ().getConfig().getPlayerGlobalConfig().setForceHttps(false);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"LegacyPlayerActivityAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        if (!06KR.LIZIZ) {
            06KR.LIZIZ = true;
            if (m.LJIIIZ().LJIIJJI(31744, 0, "player_background_release_codec_res", true) == 1) {
                06KR.LIZJ = m.LJIIIZ().LJIILIIL(31744, 30000L, "player_background_release_codec_res_countdown_duration", true);
                06KR.LIZ.LIZ(03Dk.LIZLLL().LJL(1S9Z.LL));
            }
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        Context context = (Context) this.LL.getValue();
        if (06Nv.LIZLLL) {
            try {
                00fM.LJJ(context, 06Nv.LJ);
                06Nv.LJ = null;
                06Nv.LIZLLL = false;
            } catch (Exception unused) {
            }
        }
        if (!((Boolean) 1F3h.LIZ.getValue()).booleanValue() || 03C4.LJI()) {
            06KR.LIZ.LJ();
            AbstractC77330BNv abstractC77330BNv = 06KR.LIZLLL;
            if (abstractC77330BNv != null) {
                abstractC77330BNv.dispose();
                06KR.LIZLLL = null;
            }
            if (!03cE.LIZLLL().LJ()) {
                03Pu.LJJIIZI().release();
            }
            synchronized (1b0W.LIZ) {
            }
            TTVideoEngine.LJLJL();
            06KR.LIZIZ = false;
        }
        1b0W.LIZ.getClass();
        LocalVideoPlayerManager localVideoPlayerManagerLJ = LocalVideoPlayerManager.LJ();
        if (localVideoPlayerManagerLJ.LLJJJ == null) {
            HandlerThread handlerThread = new HandlerThread("local_video_cache_handler_thread");
            localVideoPlayerManagerLJ.LLJJJ = handlerThread;
            handlerThread.start();
        }
        localVideoPlayerManagerLJ.LLJJJ.quitSafely();
        localVideoPlayerManagerLJ.LLJJJ = null;
        localVideoPlayerManagerLJ.LLJJJIL = null;
    }

    public final void onPause() {
        super.onPause();
        if (m.LJIIIZ().LIZJ(31744, "is_record_last_network_speed_enabled", true, true)) {
            SharePrefCache.inst().getLastUsableNetworkSpeed().LJ(Integer.valueOf((int) C306205Rb.LJIIIIZZ().getSpeed()));
        }
    }

    public final void onResume() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"LegacyPlayerActivityAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        C177704qc.LIZIZ.LJJI();
        038T.LIZ().LJI(strK4, false);
    }

    public final void onStop() {
        super.onStop();
        LocalVideoPlayerManager.LJ().LJI();
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        super.onWindowFocusChanged(z, z2);
        if (z && 03UC.LJFF(03h7.LIZJ(), new 07xQ()) && !07xR.LIZIZ) {
            07xR.LIZIZ = true;
            02yS.LJFF().execute(0QKs.LL);
        }
    }
}
