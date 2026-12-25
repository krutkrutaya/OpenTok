package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveFeedChunkRequestConfig_OptTypeAdapter extends TypeAdapter<LiveFeedChunkRequestConfig> {
    public final Gson LIZ;

    public LiveFeedChunkRequestConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveFeedChunkRequestConfig liveFeedChunkRequestConfig = new LiveFeedChunkRequestConfig(false, false, true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 886459095) {
                    if (iHashCode != 918435358) {
                        if (iHashCode == 2008632063 && strLJJL.equals("enable_landscape")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveFeedChunkRequestConfig.enableLandscape = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_fallback")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveFeedChunkRequestConfig.enableFallback = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_portrait")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveFeedChunkRequestConfig.enablePortrait = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveFeedChunkRequestConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveFeedChunkRequestConfig liveFeedChunkRequestConfig = (LiveFeedChunkRequestConfig) obj;
        if (liveFeedChunkRequestConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_portrait");
        r2.LJJLIIIJ(liveFeedChunkRequestConfig.enablePortrait);
        r2.LJJIFFI("enable_landscape");
        r2.LJJLIIIJ(liveFeedChunkRequestConfig.enableLandscape);
        r2.LJJIFFI("enable_fallback");
        r2.LJJLIIIJ(liveFeedChunkRequestConfig.enableFallback);
        r2.LJII();
    }
}
