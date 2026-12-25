package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class UploadSpeedDetectionMapping_OptTypeAdapter extends TypeAdapter<UploadSpeedDetectionMapping> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        UploadSpeedDetectionMapping uploadSpeedDetectionMapping = new UploadSpeedDetectionMapping(0.5f, 1.5f, 2.5f, 4.0f, 6.0f, 6.0f);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1222245233:
                        if (!strLJJL.equals("hd_min")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            uploadSpeedDetectionMapping.setHd_min((float) r11.LJJIJL());
                            break;
                        }
                    case -1107728629:
                        if (!strLJJL.equals("ld_min")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            uploadSpeedDetectionMapping.setLd_min((float) r11.LJJIJL());
                            break;
                        }
                    case -907324572:
                        if (!strLJJL.equals("sd_min")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            uploadSpeedDetectionMapping.setSd_min((float) r11.LJJIJL());
                            break;
                        }
                    case -802583568:
                        if (!strLJJL.equals("hd_60_min")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            uploadSpeedDetectionMapping.setHd_60_min((float) r11.LJJIJL());
                            break;
                        }
                    case -463529660:
                        if (!strLJJL.equals("uhd_min")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            uploadSpeedDetectionMapping.setUhd_min((float) r11.LJJIJL());
                            break;
                        }
                    case 1975140123:
                        if (!strLJJL.equals("uhd_60_min")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            uploadSpeedDetectionMapping.setUhd_60_min((float) r11.LJJIJL());
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return uploadSpeedDetectionMapping;
    }

    public final void write(03qO r2, Object obj) {
        UploadSpeedDetectionMapping uploadSpeedDetectionMapping = (UploadSpeedDetectionMapping) obj;
        if (uploadSpeedDetectionMapping == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("ld_min");
        r2.LJJLIIIIJ(Float.valueOf(uploadSpeedDetectionMapping.getLd_min()));
        r2.LJJIFFI("sd_min");
        r2.LJJLIIIIJ(Float.valueOf(uploadSpeedDetectionMapping.getSd_min()));
        r2.LJJIFFI("hd_min");
        r2.LJJLIIIIJ(Float.valueOf(uploadSpeedDetectionMapping.getHd_min()));
        r2.LJJIFFI("hd_60_min");
        r2.LJJLIIIIJ(Float.valueOf(uploadSpeedDetectionMapping.getHd_60_min()));
        r2.LJJIFFI("uhd_min");
        r2.LJJLIIIIJ(Float.valueOf(uploadSpeedDetectionMapping.getUhd_min()));
        r2.LJJIFFI("uhd_60_min");
        r2.LJJLIIIIJ(Float.valueOf(uploadSpeedDetectionMapping.getUhd_60_min()));
        r2.LJII();
    }
}
