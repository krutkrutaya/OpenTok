package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WidgetBatchLoadConfig_OptTypeAdapter extends TypeAdapter<WidgetBatchLoadConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WidgetBatchLoadConfig widgetBatchLoadConfig = new WidgetBatchLoadConfig(0, 500L, 1000L, 10);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1597102130:
                        if (!strLJJL.equals("interval_duration")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            widgetBatchLoadConfig.intervalDuration = r10.LJJJJZ();
                            break;
                        }
                    case 55429328:
                        if (!strLJJL.equals("delay_duration")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            widgetBatchLoadConfig.delayDuration = r10.LJJJJZ();
                            break;
                        }
                    case 94851343:
                        if (!strLJJL.equals("count")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            widgetBatchLoadConfig.count = r10.LJJIZ();
                            break;
                        }
                    case 469355271:
                        if (!strLJJL.equals("enable_batch_load")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            widgetBatchLoadConfig.enableLiveEndOpt = r10.LJJIZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return widgetBatchLoadConfig;
    }

    public final void write(03qO r3, Object obj) {
        WidgetBatchLoadConfig widgetBatchLoadConfig = (WidgetBatchLoadConfig) obj;
        if (widgetBatchLoadConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_batch_load");
        r3.LJJLIIIIJ(Integer.valueOf(widgetBatchLoadConfig.enableLiveEndOpt));
        r3.LJJIFFI("delay_duration");
        r3.LJJJJZ(widgetBatchLoadConfig.delayDuration);
        r3.LJJIFFI("interval_duration");
        r3.LJJJJZ(widgetBatchLoadConfig.intervalDuration);
        r3.LJJIFFI("count");
        r3.LJJLIIIIJ(Integer.valueOf(widgetBatchLoadConfig.count));
        r3.LJII();
    }
}
