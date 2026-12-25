package com.bytedance.android.livesdk.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ThreadPriorityLevels_OptTypeAdapter extends TypeAdapter<ThreadPriorityLevels> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ThreadPriorityLevels threadPriorityLevels = new ThreadPriorityLevels(0, 0, 0, 0, 0, 0, 0);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1936928625:
                        if (!strLJJL.equals("looper_player")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            threadPriorityLevels.looperPlayer = r11.LJJIZ();
                            break;
                        }
                    case -1477130721:
                        if (!strLJJL.equals("audio_render")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            threadPriorityLevels.audioRender = r11.LJJIZ();
                            break;
                        }
                    case -934979389:
                        if (!strLJJL.equals("reader")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            threadPriorityLevels.reader = r11.LJJIZ();
                            break;
                        }
                    case -725828480:
                        if (!strLJJL.equals("video_decoder")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            threadPriorityLevels.videoDecoder = r11.LJJIZ();
                            break;
                        }
                    case -37930534:
                        if (!strLJJL.equals("video_render")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            threadPriorityLevels.videoRender = r11.LJJIZ();
                            break;
                        }
                    case 188522341:
                        if (!strLJJL.equals("audio_out")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            threadPriorityLevels.audioOut = r11.LJJIZ();
                            break;
                        }
                    case 1903605979:
                        if (!strLJJL.equals("audio_decoder")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            threadPriorityLevels.audioDecoder = r11.LJJIZ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return threadPriorityLevels;
    }

    public final void write(03qO r2, Object obj) {
        ThreadPriorityLevels threadPriorityLevels = (ThreadPriorityLevels) obj;
        if (threadPriorityLevels == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("reader");
        r2.LJJLIIIIJ(Integer.valueOf(threadPriorityLevels.reader));
        r2.LJJIFFI("looper_player");
        r2.LJJLIIIIJ(Integer.valueOf(threadPriorityLevels.looperPlayer));
        r2.LJJIFFI("video_decoder");
        r2.LJJLIIIIJ(Integer.valueOf(threadPriorityLevels.videoDecoder));
        r2.LJJIFFI("audio_decoder");
        r2.LJJLIIIIJ(Integer.valueOf(threadPriorityLevels.audioDecoder));
        r2.LJJIFFI("audio_out");
        r2.LJJLIIIIJ(Integer.valueOf(threadPriorityLevels.audioOut));
        r2.LJJIFFI("video_render");
        r2.LJJLIIIIJ(Integer.valueOf(threadPriorityLevels.videoRender));
        r2.LJJIFFI("audio_render");
        r2.LJJLIIIIJ(Integer.valueOf(threadPriorityLevels.audioRender));
        r2.LJII();
    }
}
