package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.LiveBottomLikeViewAnimationOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBottomLikeViewAnimationOptSetting_LiveBottomLikeViewAnimationOptConfig_OptTypeAdapter extends TypeAdapter<LiveBottomLikeViewAnimationOptSetting.LiveBottomLikeViewAnimationOptConfig> {
    public final Gson LIZ;

    public LiveBottomLikeViewAnimationOptSetting_LiveBottomLikeViewAnimationOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBottomLikeViewAnimationOptSetting.LiveBottomLikeViewAnimationOptConfig liveBottomLikeViewAnimationOptConfig = new LiveBottomLikeViewAnimationOptSetting.LiveBottomLikeViewAnimationOptConfig(false, 10, false, true, false, 0);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -532408312:
                        if (!strLJJL.equals("enable_digg_bottom_draw_bitmap_opt")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeViewAnimationOptConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 456405741:
                        if (!strLJJL.equals("digg_bottom_bitmap_user_hw")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeViewAnimationOptConfig.useHw = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 1150378722:
                        if (!strLJJL.equals("clear_cache_when_room_switch")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeViewAnimationOptConfig.clearCacheWhenRoomSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 1382472960:
                        if (!strLJJL.equals("digg_bottom_bitmap_view_pool_size")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeViewAnimationOptConfig.viewPoolSize = r10.LJJIZ();
                            break;
                        }
                    case 1869976329:
                        if (!strLJJL.equals("add_view_count_when_init")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeViewAnimationOptConfig.addViewCountWhenInit = r10.LJJIZ();
                            break;
                        }
                    case 2036132565:
                        if (!strLJJL.equals("use_key_frame")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeViewAnimationOptConfig.useKeyFrame = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveBottomLikeViewAnimationOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveBottomLikeViewAnimationOptSetting.LiveBottomLikeViewAnimationOptConfig liveBottomLikeViewAnimationOptConfig = (LiveBottomLikeViewAnimationOptSetting.LiveBottomLikeViewAnimationOptConfig) obj;
        if (liveBottomLikeViewAnimationOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_digg_bottom_draw_bitmap_opt");
        r2.LJJLIIIJ(liveBottomLikeViewAnimationOptConfig.enable);
        r2.LJJIFFI("digg_bottom_bitmap_view_pool_size");
        r2.LJJLIIIIJ(Integer.valueOf(liveBottomLikeViewAnimationOptConfig.viewPoolSize));
        r2.LJJIFFI("use_key_frame");
        r2.LJJLIIIJ(liveBottomLikeViewAnimationOptConfig.useKeyFrame);
        r2.LJJIFFI("digg_bottom_bitmap_user_hw");
        r2.LJJLIIIJ(liveBottomLikeViewAnimationOptConfig.useHw);
        r2.LJJIFFI("clear_cache_when_room_switch");
        r2.LJJLIIIJ(liveBottomLikeViewAnimationOptConfig.clearCacheWhenRoomSwitch);
        r2.LJJIFFI("add_view_count_when_init");
        r2.LJJLIIIIJ(Integer.valueOf(liveBottomLikeViewAnimationOptConfig.addViewCountWhenInit));
        r2.LJII();
    }
}
