package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRecommendAtEnd_OptTypeAdapter extends TypeAdapter<LiveRecommendAtEnd> {
    public final Gson LIZ;

    public LiveRecommendAtEnd_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRecommendAtEnd liveRecommendAtEnd = new LiveRecommendAtEnd();
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1652592311:
                        if (!strLJJL.equals("live_to_recommend_distance")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendAtEnd.recommendDistance = (float) r6.LJJIJL();
                            break;
                        }
                    case -698990538:
                        if (!strLJJL.equals("enable_show_recommend")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendAtEnd.enableShowRecommend = r6.LJJIZ();
                            break;
                        }
                    case -435062705:
                        if (!strLJJL.equals("following_entrances")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendAtEnd.followingEntrances = 08mY.LIZ(this.LIZ, r6, String.class);
                            break;
                        }
                    case 355349285:
                        if (!strLJJL.equals("recommend_button_show_time")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendAtEnd.recommendButtonShowTime = r6.LJJJJZ();
                            break;
                        }
                    case 1179164155:
                        if (!strLJJL.equals("delay_hide_guide")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendAtEnd.delayHideGuide = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 1285230783:
                        if (!strLJJL.equals("android_follow_unread_extra_list")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendAtEnd.followUnreadExtraList = 08mY.LIZ(this.LIZ, r6, String.class);
                            break;
                        }
                    case 1420970529:
                        if (!strLJJL.equals("is_limit_player_width")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendAtEnd.isLimitPlayerWidth = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return liveRecommendAtEnd;
    }

    public final void write(03qO r4, Object obj) {
        LiveRecommendAtEnd liveRecommendAtEnd = (LiveRecommendAtEnd) obj;
        if (liveRecommendAtEnd == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_show_recommend");
        r4.LJJLIIIIJ(Integer.valueOf(liveRecommendAtEnd.enableShowRecommend));
        r4.LJJIFFI("recommend_button_show_time");
        r4.LJJJJZ(liveRecommendAtEnd.recommendButtonShowTime);
        r4.LJJIFFI("following_entrances");
        08mY.LIZLLL(this.LIZ, r4, liveRecommendAtEnd.followingEntrances, String.class);
        r4.LJJIFFI("is_limit_player_width");
        r4.LJJLIIIJ(liveRecommendAtEnd.isLimitPlayerWidth);
        r4.LJJIFFI("live_to_recommend_distance");
        r4.LJJLIIIIJ(Float.valueOf(liveRecommendAtEnd.recommendDistance));
        r4.LJJIFFI("delay_hide_guide");
        r4.LJJLIIIJ(liveRecommendAtEnd.delayHideGuide);
        r4.LJJIFFI("android_follow_unread_extra_list");
        08mY.LIZLLL(this.LIZ, r4, liveRecommendAtEnd.followUnreadExtraList, String.class);
        r4.LJII();
    }
}
