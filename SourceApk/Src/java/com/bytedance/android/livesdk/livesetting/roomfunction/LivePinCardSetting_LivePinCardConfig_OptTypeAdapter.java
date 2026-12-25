package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePinCardSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePinCardSetting_LivePinCardConfig_OptTypeAdapter extends TypeAdapter<LivePinCardSetting.LivePinCardConfig> {
    public final Gson LIZ;

    public LivePinCardSetting_LivePinCardConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePinCardSetting.LivePinCardConfig livePinCardConfig = new LivePinCardSetting.LivePinCardConfig(false, 14, 90, 76, 94);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1503762376:
                        if (!strLJJL.equals("card_height_default")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePinCardConfig.defaultHeight = r9.LJJIZ();
                            break;
                        }
                    case -631653812:
                        if (!strLJJL.equals("enable_qa")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePinCardConfig.enableQA = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 643418843:
                        if (!strLJJL.equals("card_height_max")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePinCardConfig.maxHeight = r9.LJJIZ();
                            break;
                        }
                    case 643419081:
                        if (!strLJJL.equals("card_height_min")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePinCardConfig.minHeight = r9.LJJIZ();
                            break;
                        }
                    case 674389153:
                        if (!strLJJL.equals("card_radius")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePinCardConfig.radius = r9.LJJIZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return livePinCardConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePinCardSetting.LivePinCardConfig livePinCardConfig = (LivePinCardSetting.LivePinCardConfig) obj;
        if (livePinCardConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_qa");
        r2.LJJLIIIJ(livePinCardConfig.enableQA);
        r2.LJJIFFI("card_radius");
        r2.LJJLIIIIJ(Integer.valueOf(livePinCardConfig.radius));
        r2.LJJIFFI("card_height_default");
        r2.LJJLIIIIJ(Integer.valueOf(livePinCardConfig.defaultHeight));
        r2.LJJIFFI("card_height_min");
        r2.LJJLIIIIJ(Integer.valueOf(livePinCardConfig.minHeight));
        r2.LJJIFFI("card_height_max");
        r2.LJJLIIIIJ(Integer.valueOf(livePinCardConfig.maxHeight));
        r2.LJII();
    }
}
