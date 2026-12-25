package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchAICommentaryDuckingConfig_OptTypeAdapter extends TypeAdapter<LiveMatchAICommentaryDuckingConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchAICommentaryDuckingConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchAICommentaryDuckingConfig liveMatchAICommentaryDuckingConfig = new LiveMatchAICommentaryDuckingConfig(-25.0f, -10.0f, 0.01f, 1.0f, 0.001f, 1.5f, 10000.0f, 0.2f, 200.0f);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1800560070:
                        if (!strLJJL.equals("input_volume_scale")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryDuckingConfig.input_volume_scale = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -604428085:
                        if (!strLJJL.equals("rms_smooth_time_s")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryDuckingConfig.rms_smooth_time_s = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -531722453:
                        if (!strLJJL.equals("max_buffer_audio_time_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryDuckingConfig.max_buffer_audio_time_ms = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -239272965:
                        if (!strLJJL.equals("speech_thres_dbfs")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryDuckingConfig.speech_thres_dbfs = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -199032514:
                        if (!strLJJL.equals("gain_db")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryDuckingConfig.gain_db = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -151919871:
                        if (!strLJJL.equals("hold_time_s")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryDuckingConfig.hold_time_s = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 311086424:
                        if (!strLJJL.equals("attack_time_s")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryDuckingConfig.attack_time_s = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 718329267:
                        if (!strLJJL.equals("decode_output_audio_duration_ms_per_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryDuckingConfig.decode_output_audio_duration_ms_per_time = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 1063710393:
                        if (!strLJJL.equals("release_time_s")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchAICommentaryDuckingConfig.release_time_s = (float) c03fc.LJJIJL();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchAICommentaryDuckingConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchAICommentaryDuckingConfig liveMatchAICommentaryDuckingConfig) throws IOException {
        LiveMatchAICommentaryDuckingConfig liveMatchAICommentaryDuckingConfig2 = liveMatchAICommentaryDuckingConfig;
        if (liveMatchAICommentaryDuckingConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("speech_thres_dbfs");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryDuckingConfig2.speech_thres_dbfs));
        c198703qO.LJJIFFI("gain_db");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryDuckingConfig2.gain_db));
        c198703qO.LJJIFFI("rms_smooth_time_s");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryDuckingConfig2.rms_smooth_time_s));
        c198703qO.LJJIFFI("hold_time_s");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryDuckingConfig2.hold_time_s));
        c198703qO.LJJIFFI("attack_time_s");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryDuckingConfig2.attack_time_s));
        c198703qO.LJJIFFI("release_time_s");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryDuckingConfig2.release_time_s));
        c198703qO.LJJIFFI("max_buffer_audio_time_ms");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryDuckingConfig2.max_buffer_audio_time_ms));
        c198703qO.LJJIFFI("input_volume_scale");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryDuckingConfig2.input_volume_scale));
        c198703qO.LJJIFFI("decode_output_audio_duration_ms_per_time");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryDuckingConfig2.decode_output_audio_duration_ms_per_time));
        c198703qO.LJII();
    }
}
