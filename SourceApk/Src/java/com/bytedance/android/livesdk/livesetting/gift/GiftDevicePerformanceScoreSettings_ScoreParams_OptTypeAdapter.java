package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.gift.GiftDevicePerformanceScoreSettings;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftDevicePerformanceScoreSettings_ScoreParams_OptTypeAdapter extends TypeAdapter<GiftDevicePerformanceScoreSettings.ScoreParams> {
    @Override // com.google.gson.TypeAdapter
    public final GiftDevicePerformanceScoreSettings.ScoreParams read(C03FC c03fc) throws 0A9p, IOException {
        GiftDevicePerformanceScoreSettings.ScoreParams scoreParams = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            scoreParams = new GiftDevicePerformanceScoreSettings.ScoreParams(8.0f, 5.5f);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "high_end_lowest_score")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        scoreParams.highEndLowestScore = (float) c03fc.LJJIJL();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "low_end_highest_score")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    scoreParams.lowEndHighestScore = (float) c03fc.LJJIJL();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return scoreParams;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GiftDevicePerformanceScoreSettings.ScoreParams scoreParams) throws IOException {
        GiftDevicePerformanceScoreSettings.ScoreParams scoreParams2 = scoreParams;
        if (scoreParams2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("high_end_lowest_score");
        c198703qO.LJJLIIIIJ(Float.valueOf(scoreParams2.highEndLowestScore));
        c198703qO.LJJIFFI("low_end_highest_score");
        c198703qO.LJJLIIIIJ(Float.valueOf(scoreParams2.lowEndHighestScore));
        c198703qO.LJII();
    }
}
