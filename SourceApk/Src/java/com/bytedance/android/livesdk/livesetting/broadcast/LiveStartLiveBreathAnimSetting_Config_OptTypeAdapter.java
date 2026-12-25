package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStartLiveBreathAnimSetting;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveStartLiveBreathAnimSetting_Config_OptTypeAdapter extends TypeAdapter<LiveStartLiveBreathAnimSetting.Config> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveStartLiveBreathAnimSetting.Config config = new LiveStartLiveBreathAnimSetting.Config(0, 5000L, 3000L, 1.02f, PushService.PermissionCallbackProxy.a);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.setEnable(r13.LJJIZ());
                            break;
                        }
                    case -478065615:
                        if (!strLJJL.equals("duration_ms")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.setDurationMs(r13.LJJJJZ());
                            break;
                        }
                    case 109250890:
                        if (!strLJJL.equals("scale")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.setScale((float) r13.LJJIJL());
                            break;
                        }
                    case 816162274:
                        if (!strLJJL.equals("delay_ms")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.setDelayMs(r13.LJJJJZ());
                            break;
                        }
                    case 1273692303:
                        if (!strLJJL.equals("pause_ms")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.setPauseMs(r13.LJJJJZ());
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveStartLiveBreathAnimSetting.Config config = (LiveStartLiveBreathAnimSetting.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIIJ(Integer.valueOf(config.getEnable()));
        r3.LJJIFFI("delay_ms");
        r3.LJJJJZ(config.getDelayMs());
        r3.LJJIFFI("duration_ms");
        r3.LJJJJZ(config.getDurationMs());
        r3.LJJIFFI("scale");
        r3.LJJLIIIIJ(Float.valueOf(config.getScale()));
        r3.LJJIFFI("pause_ms");
        r3.LJJJJZ(config.getPauseMs());
        r3.LJII();
    }
}
