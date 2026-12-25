package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.02xx;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0H0y;
import X.0H0z;
import X.0RpJ;
import X.0S1j;
import X.0SBu;
import X.0iql;
import X.10Sx;
import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.GamePhoneAsCameraEnableSetting;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameBroadcastAsCameraActivity extends 0RpJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9HELIOSDyQhLA0hJyQoKi4gPAQ/Ci4+LTctCCwnITMlPTY=";
    public final 02zH LL = RouteArgExtension.INSTANCE.navArg(this);

    public final void onBackPressed() {
        0S1j r1 = getSupportFragmentManager().LJJJJZI(2131374135);
        if (!(r1 instanceof 0S1j) || r1.onBackPressed()) {
            return;
        }
        super/*X.0376*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        Long lLJIILIIL;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131563497);
        if (!GamePhoneAsCameraEnableSetting.INSTANCE.enable()) {
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity", "onCreate", false);
            return;
        }
        if (!LiveAppBundleUtils.isPluginAvailable(0SBu.CAST, "other")) {
            LiveAppBundleUtils.ensurePluginAvailable(0SBu.CAST, new 0iql(), true);
            10Sx.LJFF(2131846999);
            0H0z r2 = 0H0y.LIZ("livesdk_phone_as_camera_plugin_loaded_status");
            r2.LJJIIZ(0, "status");
            r2.LIZ();
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity", "onCreate", false);
            return;
        }
        0H0z r22 = 0H0y.LIZ("livesdk_phone_as_camera_plugin_loaded_status");
        r22.LJJIIZ(1, "result_type");
        r22.LIZ();
        Window window = getWindow();
        if (window != null) {
            window.addFlags(128);
        }
        HashMap map = new HashMap();
        LiveGameDualDeviceActivityArgs liveGameDualDeviceActivityArgs = (LiveGameDualDeviceActivityArgs) this.LL.getValue();
        if (liveGameDualDeviceActivityArgs != null) {
            map.put("source_ip", liveGameDualDeviceActivityArgs.getSourceIp());
            map.put("source_port", Integer.valueOf(liveGameDualDeviceActivityArgs.getSourcePort()));
            map.put("room_id", liveGameDualDeviceActivityArgs.getRoomId());
            if (liveGameDualDeviceActivityArgs.getVideoWidth() > 0) {
                map.put("video_w", Integer.valueOf(liveGameDualDeviceActivityArgs.getVideoWidth()));
            }
            if (liveGameDualDeviceActivityArgs.getVideoHeight() > 0) {
                map.put("video_h", Integer.valueOf(liveGameDualDeviceActivityArgs.getVideoHeight()));
            }
            map.put("ver", Integer.valueOf(liveGameDualDeviceActivityArgs.getVersion()));
            map.put("pcVersion", Integer.valueOf(liveGameDualDeviceActivityArgs.getPcVersion()));
            map.put("bit_rate_scale", liveGameDualDeviceActivityArgs.getBitRateScale());
            map.put("fps", liveGameDualDeviceActivityArgs.getFps());
            map.put("anchor_id", liveGameDualDeviceActivityArgs.getAnchorId());
            map.put("sink_platform", liveGameDualDeviceActivityArgs.getSinkPlatform());
            map.put("settings", liveGameDualDeviceActivityArgs.getSettings());
            map.put("audio_source", Integer.valueOf(liveGameDualDeviceActivityArgs.getAudioSource()));
            map.put("mic_scale", Integer.valueOf(liveGameDualDeviceActivityArgs.getMicScale()));
            map.put("server_mode", Integer.valueOf(liveGameDualDeviceActivityArgs.getServerMode()));
            map.put("landscape", Integer.valueOf(liveGameDualDeviceActivityArgs.getLandscape()));
            map.put("uuid", liveGameDualDeviceActivityArgs.getUuid());
            map.put("enter_from", liveGameDualDeviceActivityArgs.getEnterFrom());
            String timestamp = liveGameDualDeviceActivityArgs.getTimestamp();
            map.put("timestamp", Long.valueOf((timestamp == null || (lLJIILIIL = 02xx.LJIILIIL(timestamp)) == null) ? 0L : lLJIILIIL.longValue()));
        }
        try {
            stringExtra = getIntent().getStringExtra("phone_as_camera_link_type_key");
        } catch (Exception unused) {
            stringExtra = null;
        }
        map.put("phone_as_camera_link_type_key", stringExtra);
        try {
            stringExtra3 = getIntent().getStringExtra("video_w");
        } catch (Exception unused2) {
        }
        Integer numLJIIJJI = stringExtra3 != null ? 02xx.LJIIJJI(stringExtra3) : null;
        try {
            stringExtra2 = getIntent().getStringExtra("video_h");
        } catch (Exception unused3) {
        }
        Integer numLJIIJJI2 = stringExtra2 != null ? 02xx.LJIIJJI(stringExtra2) : null;
        if (numLJIIJJI != null && numLJIIJJI.intValue() > 0 && numLJIIJJI2 != null && numLJIIJJI2.intValue() > 0) {
            map.put("video_w", numLJIIJJI);
            map.put("video_h", numLJIIJJI2);
        }
        Fragment fragmentBx = Live.getService().Bx(map);
        if (fragmentBx == null) {
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity", "onCreate", false);
        } else {
            00H0 r1 = getSupportFragmentManager().LJIIJ();
            r1.LJIJI(2131374135, fragmentBx, (String) null);
            r1.LJIIJJI();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity", "onCreate", false);
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity", "onWindowFocusChanged", true);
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
