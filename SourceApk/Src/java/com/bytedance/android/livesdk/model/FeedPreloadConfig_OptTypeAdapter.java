package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FeedPreloadConfig_OptTypeAdapter extends TypeAdapter<FeedPreloadConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FeedPreloadConfig feedPreloadConfig = new FeedPreloadConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1905898415:
                        if (!strLJJL.equals("live_feed_preload_in_room")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            feedPreloadConfig.feedPreloadInRoom = r4.LJJIZ();
                            break;
                        }
                    case -1852482623:
                        if (!strLJJL.equals("live_feed_preload_new_feed")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            feedPreloadConfig.feedPreloadNewFeed = r4.LJJIZ();
                            break;
                        }
                    case 478721140:
                        if (!strLJJL.equals("live_feed_preload_style_one")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            feedPreloadConfig.feedPreloadStyleOne = r4.LJJIZ();
                            break;
                        }
                    case 478726234:
                        if (!strLJJL.equals("live_feed_preload_style_two")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            feedPreloadConfig.feedPreloadStyleTwo = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return feedPreloadConfig;
    }

    public final void write(03qO r2, Object obj) {
        FeedPreloadConfig feedPreloadConfig = (FeedPreloadConfig) obj;
        if (feedPreloadConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_feed_preload_style_one");
        r2.LJJLIIIIJ(Integer.valueOf(feedPreloadConfig.feedPreloadStyleOne));
        r2.LJJIFFI("live_feed_preload_style_two");
        r2.LJJLIIIIJ(Integer.valueOf(feedPreloadConfig.feedPreloadStyleTwo));
        r2.LJJIFFI("live_feed_preload_in_room");
        r2.LJJLIIIIJ(Integer.valueOf(feedPreloadConfig.feedPreloadInRoom));
        r2.LJJIFFI("live_feed_preload_new_feed");
        r2.LJJLIIIIJ(Integer.valueOf(feedPreloadConfig.feedPreloadNewFeed));
        r2.LJII();
    }
}
