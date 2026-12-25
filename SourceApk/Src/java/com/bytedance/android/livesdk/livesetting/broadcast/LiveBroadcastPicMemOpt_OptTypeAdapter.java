package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveBroadcastPicMemOpt_OptTypeAdapter extends TypeAdapter<LiveBroadcastPicMemOpt> {
    public final Gson LIZ;

    public LiveBroadcastPicMemOpt_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBroadcastPicMemOpt liveBroadcastPicMemOpt = new LiveBroadcastPicMemOpt();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1646867447:
                        if (!strLJJL.equals("delay_time")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastPicMemOpt.delayTime = r4.LJJJJZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastPicMemOpt.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1296262992:
                        if (!strLJJL.equals("fit_sticker_panel_image_size")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastPicMemOpt.fitStickerPanelImageSize = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1139879802:
                        if (!strLJJL.equals("opt_gecko_webp_animation_cache")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastPicMemOpt.optGeckoWebPAnimationCache = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 162966732:
                        if (!strLJJL.equals("fit_effect_panel_icon_size")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastPicMemOpt.fitEffectPanelIconSize = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 567688822:
                        if (!strLJJL.equals("fresco_load_pic_enable_insample")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastPicMemOpt.frescoLoadPicEnableInSample = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1668908288:
                        if (!strLJJL.equals("forbid_preload_invalid_gecko")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastPicMemOpt.forbidPreloadInvalidGecko = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveBroadcastPicMemOpt;
    }

    public final void write(03qO r3, Object obj) {
        LiveBroadcastPicMemOpt liveBroadcastPicMemOpt = (LiveBroadcastPicMemOpt) obj;
        if (liveBroadcastPicMemOpt == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveBroadcastPicMemOpt.enable);
        r3.LJJIFFI("fit_effect_panel_icon_size");
        r3.LJJLIIIJ(liveBroadcastPicMemOpt.fitEffectPanelIconSize);
        r3.LJJIFFI("fresco_load_pic_enable_insample");
        r3.LJJLIIIJ(liveBroadcastPicMemOpt.frescoLoadPicEnableInSample);
        r3.LJJIFFI("forbid_preload_invalid_gecko");
        r3.LJJLIIIJ(liveBroadcastPicMemOpt.forbidPreloadInvalidGecko);
        r3.LJJIFFI("fit_sticker_panel_image_size");
        r3.LJJLIIIJ(liveBroadcastPicMemOpt.fitStickerPanelImageSize);
        r3.LJJIFFI("opt_gecko_webp_animation_cache");
        r3.LJJLIIIJ(liveBroadcastPicMemOpt.optGeckoWebPAnimationCache);
        r3.LJJIFFI("delay_time");
        r3.LJJJJZ(liveBroadcastPicMemOpt.delayTime);
        r3.LJII();
    }
}
