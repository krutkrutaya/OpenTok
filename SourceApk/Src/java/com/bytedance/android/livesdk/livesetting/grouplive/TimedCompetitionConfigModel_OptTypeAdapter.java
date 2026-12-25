package com.bytedance.android.livesdk.livesetting.grouplive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TimedCompetitionConfigModel_OptTypeAdapter extends TypeAdapter<TimedCompetitionConfigModel> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final TimedCompetitionConfigModel read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        TimedCompetitionConfigModel timedCompetitionConfigModel = new TimedCompetitionConfigModel(10, 2, 5, 2);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -930653110:
                        if (!strLJJL.equals("check_result_delay_sec")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            timedCompetitionConfigModel.checkResultDisplaySec = c03fc.LJJIZ();
                            break;
                        }
                    case 1525311719:
                        if (!strLJJL.equals("check_result_retry_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            timedCompetitionConfigModel.checkResultRetryInterval = c03fc.LJJIZ();
                            break;
                        }
                    case 1608103474:
                        if (!strLJJL.equals("result_display_sec")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            timedCompetitionConfigModel.resultDisplaySec = c03fc.LJJIZ();
                            break;
                        }
                    case 1876824109:
                        if (!strLJJL.equals("check_result_retry_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            timedCompetitionConfigModel.checkResultRetryCount = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return timedCompetitionConfigModel;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, TimedCompetitionConfigModel timedCompetitionConfigModel) throws IOException {
        TimedCompetitionConfigModel timedCompetitionConfigModel2 = timedCompetitionConfigModel;
        if (timedCompetitionConfigModel2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("result_display_sec");
        c198703qO.LJJLIIIIJ(Integer.valueOf(timedCompetitionConfigModel2.resultDisplaySec));
        c198703qO.LJJIFFI("check_result_delay_sec");
        c198703qO.LJJLIIIIJ(Integer.valueOf(timedCompetitionConfigModel2.checkResultDisplaySec));
        c198703qO.LJJIFFI("check_result_retry_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(timedCompetitionConfigModel2.checkResultRetryCount));
        c198703qO.LJJIFFI("check_result_retry_interval");
        c198703qO.LJJLIIIIJ(Integer.valueOf(timedCompetitionConfigModel2.checkResultRetryInterval));
        c198703qO.LJII();
    }
}
