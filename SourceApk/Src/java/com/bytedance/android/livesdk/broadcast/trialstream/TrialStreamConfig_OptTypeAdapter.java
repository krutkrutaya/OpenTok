package com.bytedance.android.livesdk.broadcast.trialstream;

import X.0A9p;
import X.AnonymousClass0304;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TrialStreamConfig_OptTypeAdapter extends TypeAdapter<TrialStreamConfig> {
    public final Gson LIZ;

    public TrialStreamConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final TrialStreamConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        TrialStreamConfig trialStreamConfig = new TrialStreamConfig(AnonymousClass0304.LJIIJJI(20000L, 40000L, 60000L), NotificationChannelRestoreDowngradeExp.DEFAULT, 3, 90000L, 5L, 20L, NotificationChannelRestoreDowngradeExp.DEFAULT);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1985598586:
                        if (!strLJJL.equals("practice_frame_window")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            trialStreamConfig.practiceFrameWindow = c03fc.LJJJJZ();
                            break;
                        }
                    case -1100121425:
                        if (!strLJJL.equals("risk_result_timeout")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            trialStreamConfig.riskResultTimeout = c03fc.LJJJJZ();
                            break;
                        }
                    case -819022865:
                        if (!strLJJL.equals("guidance_show_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            trialStreamConfig.guidanceShowDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case -74370600:
                        if (!strLJJL.equals("face_sample_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            trialStreamConfig.faceSampleInterval = c03fc.LJJJJZ();
                            break;
                        }
                    case 337535364:
                        if (!strLJJL.equals("guidance_checkpoints")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            trialStreamConfig.guidanceCheckpoints = C606208mY.LIZ(this.LIZ, c03fc, Long.TYPE);
                            break;
                        }
                    case 355488988:
                        if (!strLJJL.equals("face_sample_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            trialStreamConfig.faceSampleCount = c03fc.LJJIZ();
                            break;
                        }
                    case 491038427:
                        if (!strLJJL.equals("practice_frame_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            trialStreamConfig.practiceFrameInterval = c03fc.LJJJJZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return trialStreamConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, TrialStreamConfig trialStreamConfig) throws IOException {
        TrialStreamConfig trialStreamConfig2 = trialStreamConfig;
        if (trialStreamConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("guidance_checkpoints");
        C606208mY.LIZLLL(this.LIZ, c198703qO, trialStreamConfig2.guidanceCheckpoints, Long.TYPE);
        c198703qO.LJJIFFI("face_sample_interval");
        c198703qO.LJJJJZ(trialStreamConfig2.faceSampleInterval);
        c198703qO.LJJIFFI("face_sample_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(trialStreamConfig2.faceSampleCount));
        c198703qO.LJJIFFI("risk_result_timeout");
        c198703qO.LJJJJZ(trialStreamConfig2.riskResultTimeout);
        c198703qO.LJJIFFI("practice_frame_interval");
        c198703qO.LJJJJZ(trialStreamConfig2.practiceFrameInterval);
        c198703qO.LJJIFFI("practice_frame_window");
        c198703qO.LJJJJZ(trialStreamConfig2.practiceFrameWindow);
        c198703qO.LJJIFFI("guidance_show_duration");
        c198703qO.LJJJJZ(trialStreamConfig2.guidanceShowDuration);
        c198703qO.LJII();
    }
}
