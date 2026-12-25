package com.bytedance.android.livesdk.livesetting.performance;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DowngradeLegoConfig_OptTypeAdapter extends TypeAdapter<DowngradeLegoConfig> {
    public final Gson LIZ;

    public DowngradeLegoConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final DowngradeLegoConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        DowngradeLegoConfig downgradeLegoConfig = new DowngradeLegoConfig();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            downgradeLegoConfig.strategy = c03fc.LJJIZ();
                            break;
                        }
                    case -1293550028:
                        if (!strLJJL.equals("stop_downgrade_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            downgradeLegoConfig.time = c03fc.LJJJJZ();
                            break;
                        }
                    case -822093636:
                        if (!strLJJL.equals("trigger_type_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            downgradeLegoConfig.triggerTypeList = C606208mY.LIZ(this.LIZ, c03fc, String.class);
                            break;
                        }
                    case 180674328:
                        if (!strLJJL.equals("task_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            downgradeLegoConfig.taskList = C606208mY.LIZ(this.LIZ, c03fc, String.class);
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return downgradeLegoConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, DowngradeLegoConfig downgradeLegoConfig) throws IOException {
        DowngradeLegoConfig downgradeLegoConfig2 = downgradeLegoConfig;
        if (downgradeLegoConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIIJ(Integer.valueOf(downgradeLegoConfig2.strategy));
        c198703qO.LJJIFFI("stop_downgrade_time");
        c198703qO.LJJJJZ(downgradeLegoConfig2.time);
        c198703qO.LJJIFFI("trigger_type_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, downgradeLegoConfig2.triggerTypeList, String.class);
        c198703qO.LJJIFFI("task_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, downgradeLegoConfig2.taskList, String.class);
        c198703qO.LJII();
    }
}
