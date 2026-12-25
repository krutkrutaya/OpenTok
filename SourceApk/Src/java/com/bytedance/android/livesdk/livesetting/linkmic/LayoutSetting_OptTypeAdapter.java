package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LayoutSetting_OptTypeAdapter extends TypeAdapter<LayoutSetting> {
    public final Gson LIZ;

    public LayoutSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LayoutSetting layoutSetting = new LayoutSetting(false, false, true, false, true, true, true, true, true, true, true, false);
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2056492328:
                        if (!strLJJL.equals("opt_feed_leak")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.optFeedLeak = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case -2056167830:
                        if (!strLJJL.equals("opt_feed_wava")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.optFeedWave = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case -1961971114:
                        if (!strLJJL.equals("user_follow_v2")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.followV2 = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case -1010146991:
                        if (!strLJJL.equals("opt_bg")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.optBg = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case -436085946:
                        if (!strLJJL.equals("use_rust_mix_stream")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.useRustMixStream = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case -243219244:
                        if (!strLJJL.equals("use_avatar_cache")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.useAvatarCache = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case -67270288:
                        if (!strLJJL.equals("use_voice_wave_layer")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.useVoiceWaveLayer = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case 859522471:
                        if (!strLJJL.equals("opt_preview_widget")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.optPreviewWidget = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case 1067866328:
                        if (!strLJJL.equals("opt_ab_params")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.optAbParams = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case 1216339495:
                        if (!strLJJL.equals("use_mask_cache")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.useMaskCache = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case 1583080934:
                        if (!strLJJL.equals("opt_not_match_guest")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.optNotMatchGuest = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case 1652558951:
                        if (!strLJJL.equals("opt_not_match_anchor")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            layoutSetting.optNotMatchAnchor = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return layoutSetting;
    }

    public final void write(03qO r2, Object obj) {
        LayoutSetting layoutSetting = (LayoutSetting) obj;
        if (layoutSetting == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("use_voice_wave_layer");
        r2.LJJLIIIJ(layoutSetting.useVoiceWaveLayer);
        r2.LJJIFFI("use_mask_cache");
        r2.LJJLIIIJ(layoutSetting.useMaskCache);
        r2.LJJIFFI("use_avatar_cache");
        r2.LJJLIIIJ(layoutSetting.useAvatarCache);
        r2.LJJIFFI("opt_bg");
        r2.LJJLIIIJ(layoutSetting.optBg);
        r2.LJJIFFI("user_follow_v2");
        r2.LJJLIIIJ(layoutSetting.followV2);
        r2.LJJIFFI("opt_preview_widget");
        r2.LJJLIIIJ(layoutSetting.optPreviewWidget);
        r2.LJJIFFI("opt_ab_params");
        r2.LJJLIIIJ(layoutSetting.optAbParams);
        r2.LJJIFFI("opt_feed_leak");
        r2.LJJLIIIJ(layoutSetting.optFeedLeak);
        r2.LJJIFFI("opt_feed_wava");
        r2.LJJLIIIJ(layoutSetting.optFeedWave);
        r2.LJJIFFI("opt_not_match_anchor");
        r2.LJJLIIIJ(layoutSetting.optNotMatchAnchor);
        r2.LJJIFFI("opt_not_match_guest");
        r2.LJJLIIIJ(layoutSetting.optNotMatchGuest);
        r2.LJJIFFI("use_rust_mix_stream");
        r2.LJJLIIIJ(layoutSetting.useRustMixStream);
        r2.LJII();
    }
}
