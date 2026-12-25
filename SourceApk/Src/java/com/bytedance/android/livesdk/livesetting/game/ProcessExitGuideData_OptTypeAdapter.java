package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProcessExitGuideData_OptTypeAdapter extends TypeAdapter<ProcessExitGuideData> {
    public final Gson LIZ;

    public ProcessExitGuideData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ProcessExitGuideData processExitGuideData = new ProcessExitGuideData(null, null, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1938360187) {
                    if (iHashCode != 93997959) {
                        if (iHashCode == 1222565467 && strLJJL.equals("exit_description")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                processExitGuideData.exitDescriptionList = 08mY.LIZ(this.LIZ, r5, String.class);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("brand")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            processExitGuideData.brand = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("exit_reason")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        processExitGuideData.exitReasonList = 08mY.LIZ(this.LIZ, r5, Integer.TYPE);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return processExitGuideData;
    }

    public final void write(03qO r4, Object obj) {
        ProcessExitGuideData processExitGuideData = (ProcessExitGuideData) obj;
        if (processExitGuideData == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("brand");
        r4.LJJIJL(processExitGuideData.brand);
        r4.LJJIFFI("exit_reason");
        08mY.LIZLLL(this.LIZ, r4, processExitGuideData.exitReasonList, Integer.TYPE);
        r4.LJJIFFI("exit_description");
        08mY.LIZLLL(this.LIZ, r4, processExitGuideData.exitDescriptionList, String.class);
        r4.LJII();
    }
}
