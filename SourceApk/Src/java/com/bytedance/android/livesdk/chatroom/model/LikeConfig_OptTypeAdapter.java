package com.bytedance.android.livesdk.chatroom.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LikeConfig_OptTypeAdapter extends TypeAdapter<LikeConfig> {
    public final Gson LIZ;

    public LikeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LikeConfig likeConfig = new LikeConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1370468909:
                        if (!strLJJL.equals("digg_send_likes_tap_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            likeConfig.sendLikesTapCount = r4.LJJIZ();
                            break;
                        }
                    case -777526519:
                        if (!strLJJL.equals("like_style")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            likeConfig.likeStyle = r4.LJJIZ();
                            break;
                        }
                    case 157145888:
                        if (!strLJJL.equals("digg_progress_max_tap_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            likeConfig.fullProgressTapCount = r4.LJJIZ();
                            break;
                        }
                    case 200905162:
                        if (!strLJJL.equals("digg_others_flow_anim_repeat_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            likeConfig.othersFlowAnimRepeatCount = r4.LJJIZ();
                            break;
                        }
                    case 903541766:
                        if (!strLJJL.equals("digg_icon_force_heart")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            likeConfig.iconForceHeart = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1161325893:
                        if (!strLJJL.equals("digg_threshold_adjust_enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            likeConfig.diggThresholdAdjustEnable = r4.LJJIZ();
                            break;
                        }
                    case 1540214857:
                        if (!strLJJL.equals("digg_show_progress_tap_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            likeConfig.showProgressTapCount = r4.LJJIZ();
                            break;
                        }
                    case 1754875396:
                        if (!strLJJL.equals("digg_others_flow_anim_delay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            likeConfig.othersFlowAnimDelay = r4.LJJJJZ();
                            break;
                        }
                    case 1793314485:
                        if (!strLJJL.equals("digg_show_easteregg_direct")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            likeConfig.diggShowEastereggDirect = r4.LJJIZ();
                            break;
                        }
                    case 2147434427:
                        if (!strLJJL.equals("digg_tap_interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            likeConfig.tapInterval = r4.LJJJJZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return likeConfig;
    }

    public final void write(03qO r3, Object obj) {
        LikeConfig likeConfig = (LikeConfig) obj;
        if (likeConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("like_style");
        r3.LJJLIIIIJ(Integer.valueOf(likeConfig.likeStyle));
        r3.LJJIFFI("digg_tap_interval");
        r3.LJJJJZ(likeConfig.tapInterval);
        r3.LJJIFFI("digg_send_likes_tap_count");
        r3.LJJLIIIIJ(Integer.valueOf(likeConfig.sendLikesTapCount));
        r3.LJJIFFI("digg_show_progress_tap_count");
        r3.LJJLIIIIJ(Integer.valueOf(likeConfig.showProgressTapCount));
        r3.LJJIFFI("digg_progress_max_tap_count");
        r3.LJJLIIIIJ(Integer.valueOf(likeConfig.fullProgressTapCount));
        r3.LJJIFFI("digg_others_flow_anim_repeat_count");
        r3.LJJLIIIIJ(Integer.valueOf(likeConfig.othersFlowAnimRepeatCount));
        r3.LJJIFFI("digg_icon_force_heart");
        r3.LJJLIIIJ(likeConfig.iconForceHeart);
        r3.LJJIFFI("digg_others_flow_anim_delay");
        r3.LJJJJZ(likeConfig.othersFlowAnimDelay);
        r3.LJJIFFI("digg_show_easteregg_direct");
        r3.LJJLIIIIJ(Integer.valueOf(likeConfig.diggShowEastereggDirect));
        r3.LJJIFFI("digg_threshold_adjust_enable");
        r3.LJJLIIIIJ(Integer.valueOf(likeConfig.diggThresholdAdjustEnable));
        r3.LJII();
    }
}
