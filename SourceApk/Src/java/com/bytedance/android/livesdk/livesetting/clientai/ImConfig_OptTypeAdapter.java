package com.bytedance.android.livesdk.livesetting.clientai;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ImConfig_OptTypeAdapter extends TypeAdapter<ImConfig> {
    public final Gson LIZ;

    public ImConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ImConfig imConfig = new ImConfig(false, 0, null, false, null, 31, null);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1429062182:
                        if (!strLJJL.equals("enable_list")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            imConfig.enableList = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            imConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -70023844:
                        if (!strLJJL.equals("frequency")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            imConfig.frequency = r11.LJJIZ();
                            break;
                        }
                    case 344223864:
                        if (!strLJJL.equals("im_no_freq_allow_list")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            imConfig.imNoFreqAllowList = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case 1614338637:
                        if (!strLJJL.equals("anchor_enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            imConfig.anchorSideEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return imConfig;
    }

    public final void write(03qO r4, Object obj) {
        ImConfig imConfig = (ImConfig) obj;
        if (imConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(imConfig.enable);
        r4.LJJIFFI("frequency");
        r4.LJJLIIIIJ(Integer.valueOf(imConfig.frequency));
        r4.LJJIFFI("enable_list");
        08mY.LIZLLL(this.LIZ, r4, imConfig.enableList, String.class);
        r4.LJJIFFI("anchor_enable");
        r4.LJJLIIIJ(imConfig.anchorSideEnable);
        r4.LJJIFFI("im_no_freq_allow_list");
        08mY.LIZLLL(this.LIZ, r4, imConfig.imNoFreqAllowList, String.class);
        r4.LJII();
    }
}
