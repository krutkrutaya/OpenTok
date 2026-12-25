package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHDynamicGpuTurboSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TTLHDynamicGpuTurboSettings_TTLHDynamicGpuTurboConfig_OptTypeAdapter extends TypeAdapter<TTLHDynamicGpuTurboSettings.TTLHDynamicGpuTurboConfig> {
    public final Gson LIZ;

    public TTLHDynamicGpuTurboSettings_TTLHDynamicGpuTurboConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TTLHDynamicGpuTurboSettings.TTLHDynamicGpuTurboConfig tTLHDynamicGpuTurboConfig = new TTLHDynamicGpuTurboSettings.TTLHDynamicGpuTurboConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1282148017) {
                    if (iHashCode != 309242127) {
                        if (iHashCode == 951117169 && strLJJL.equals("configs")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                tTLHDynamicGpuTurboConfig.setConfigs(08mY.LIZ(this.LIZ, r5, String.class));
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_gpu_turbo")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            tTLHDynamicGpuTurboConfig.setEnable(r5.LJJIZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("factor")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        tTLHDynamicGpuTurboConfig.setFactor((float) r5.LJJIJL());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return tTLHDynamicGpuTurboConfig;
    }

    public final void write(03qO r4, Object obj) {
        TTLHDynamicGpuTurboSettings.TTLHDynamicGpuTurboConfig tTLHDynamicGpuTurboConfig = (TTLHDynamicGpuTurboSettings.TTLHDynamicGpuTurboConfig) obj;
        if (tTLHDynamicGpuTurboConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_gpu_turbo");
        r4.LJJLIIIIJ(Integer.valueOf(tTLHDynamicGpuTurboConfig.getEnable()));
        r4.LJJIFFI("factor");
        r4.LJJLIIIIJ(Float.valueOf(tTLHDynamicGpuTurboConfig.getFactor()));
        r4.LJJIFFI("configs");
        08mY.LIZLLL(this.LIZ, r4, tTLHDynamicGpuTurboConfig.getConfigs(), String.class);
        r4.LJII();
    }
}
