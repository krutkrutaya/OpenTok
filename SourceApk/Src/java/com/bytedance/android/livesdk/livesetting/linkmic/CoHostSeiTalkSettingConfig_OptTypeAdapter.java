package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CoHostSeiTalkSettingConfig_OptTypeAdapter extends TypeAdapter<CoHostSeiTalkSettingConfig> {
    public final Gson LIZ;

    public CoHostSeiTalkSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CoHostSeiTalkSettingConfig coHostSeiTalkSettingConfig = new CoHostSeiTalkSettingConfig(false, 1000, 20);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1892097058) {
                    if (iHashCode != 626689136) {
                        if (iHashCode == 1689090144 && strLJJL.equals("talk_sei_interval")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                coHostSeiTalkSettingConfig.seiInterval = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("min_audio_volume")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            coHostSeiTalkSettingConfig.minAudioVolume = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("talk_sei_enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        coHostSeiTalkSettingConfig.seiTalkEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return coHostSeiTalkSettingConfig;
    }

    public final void write(03qO r2, Object obj) {
        CoHostSeiTalkSettingConfig coHostSeiTalkSettingConfig = (CoHostSeiTalkSettingConfig) obj;
        if (coHostSeiTalkSettingConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("talk_sei_enable");
        r2.LJJLIIIJ(coHostSeiTalkSettingConfig.seiTalkEnable);
        r2.LJJIFFI("talk_sei_interval");
        r2.LJJLIIIIJ(Integer.valueOf(coHostSeiTalkSettingConfig.seiInterval));
        r2.LJJIFFI("min_audio_volume");
        r2.LJJLIIIIJ(Integer.valueOf(coHostSeiTalkSettingConfig.minAudioVolume));
        r2.LJII();
    }
}
