package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSeiTalkSettingConfig_OptTypeAdapter extends TypeAdapter<LiveSeiTalkSettingConfig> {
    public final Gson LIZ;

    public LiveSeiTalkSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSeiTalkSettingConfig liveSeiTalkSettingConfig = new LiveSeiTalkSettingConfig(false, 1000, false, 20);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2063145354:
                        if (!strLJJL.equals("talk_wave_enable")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveSeiTalkSettingConfig.talkWaveEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case -1892097058:
                        if (!strLJJL.equals("talk_sei_enable")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveSeiTalkSettingConfig.seiTalkEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case 626689136:
                        if (!strLJJL.equals("min_audio_volume")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveSeiTalkSettingConfig.volumeThreshold = r5.LJJIZ();
                            break;
                        }
                    case 1689090144:
                        if (!strLJJL.equals("talk_sei_interval")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveSeiTalkSettingConfig.seiInterval = r5.LJJIZ();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveSeiTalkSettingConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveSeiTalkSettingConfig liveSeiTalkSettingConfig = (LiveSeiTalkSettingConfig) obj;
        if (liveSeiTalkSettingConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("talk_sei_enable");
        r2.LJJLIIIJ(liveSeiTalkSettingConfig.seiTalkEnable);
        r2.LJJIFFI("talk_sei_interval");
        r2.LJJLIIIIJ(Integer.valueOf(liveSeiTalkSettingConfig.seiInterval));
        r2.LJJIFFI("talk_wave_enable");
        r2.LJJLIIIJ(liveSeiTalkSettingConfig.talkWaveEnable);
        r2.LJJIFFI("min_audio_volume");
        r2.LJJLIIIIJ(Integer.valueOf(liveSeiTalkSettingConfig.volumeThreshold));
        r2.LJII();
    }
}
