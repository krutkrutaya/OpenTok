package com.bytedance.android.livesdk.livesetting.highlight;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoPreloadConfig_OptTypeAdapter extends TypeAdapter<VideoPreloadConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        VideoPreloadConfig videoPreloadConfig = new VideoPreloadConfig(0, 3, 3, 512);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1521307602:
                        if (!strLJJL.equals("is_preload_enable")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            videoPreloadConfig.isPreloadEnable = r5.LJJIZ();
                            break;
                        }
                    case -1489732722:
                        if (!strLJJL.equals("preload_highlight_count")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            videoPreloadConfig.preloadHighlightCount = r5.LJJIZ();
                            break;
                        }
                    case -1228405459:
                        if (!strLJJL.equals("preload_replay_count")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            videoPreloadConfig.preloadReplayCount = r5.LJJIZ();
                            break;
                        }
                    case 54071611:
                        if (!strLJJL.equals("preload_video_size")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            videoPreloadConfig.preloadVideoSize = r5.LJJIZ();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return videoPreloadConfig;
    }

    public final void write(03qO r2, Object obj) {
        VideoPreloadConfig videoPreloadConfig = (VideoPreloadConfig) obj;
        if (videoPreloadConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("is_preload_enable");
        r2.LJJLIIIIJ(Integer.valueOf(videoPreloadConfig.isPreloadEnable));
        r2.LJJIFFI("preload_replay_count");
        r2.LJJLIIIIJ(Integer.valueOf(videoPreloadConfig.preloadReplayCount));
        r2.LJJIFFI("preload_highlight_count");
        r2.LJJLIIIIJ(Integer.valueOf(videoPreloadConfig.preloadHighlightCount));
        r2.LJJIFFI("preload_video_size");
        r2.LJJLIIIIJ(Integer.valueOf(videoPreloadConfig.preloadVideoSize));
        r2.LJII();
    }
}
