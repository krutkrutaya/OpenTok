package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveMusicGiftHeaderShaderSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMusicGiftHeaderShaderSetting_HeaderShaderConfig_OptTypeAdapter extends TypeAdapter<LiveMusicGiftHeaderShaderSetting.HeaderShaderConfig> {
    public final Gson LIZ;

    public LiveMusicGiftHeaderShaderSetting_HeaderShaderConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMusicGiftHeaderShaderSetting.HeaderShaderConfig headerShaderConfig = new LiveMusicGiftHeaderShaderSetting.HeaderShaderConfig(true, 1, 66L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -106522336) {
                    if (iHashCode != 287652811) {
                        if (iHashCode == 1001341923 && strLJJL.equals("idle_frame_interval_ms")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                headerShaderConfig.idleFrameIntervalMs = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("solid_background_perf_level")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            headerShaderConfig.solidBackgroundPerfLevel = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("solid_background_enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        headerShaderConfig.solidBackgroundEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return headerShaderConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveMusicGiftHeaderShaderSetting.HeaderShaderConfig headerShaderConfig = (LiveMusicGiftHeaderShaderSetting.HeaderShaderConfig) obj;
        if (headerShaderConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("solid_background_enable");
        r3.LJJLIIIJ(headerShaderConfig.solidBackgroundEnable);
        r3.LJJIFFI("solid_background_perf_level");
        r3.LJJLIIIIJ(Integer.valueOf(headerShaderConfig.solidBackgroundPerfLevel));
        r3.LJJIFFI("idle_frame_interval_ms");
        r3.LJJJJZ(headerShaderConfig.idleFrameIntervalMs);
        r3.LJII();
    }
}
