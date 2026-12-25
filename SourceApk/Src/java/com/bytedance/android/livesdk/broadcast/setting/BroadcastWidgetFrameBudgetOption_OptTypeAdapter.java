package com.bytedance.android.livesdk.broadcast.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BroadcastWidgetFrameBudgetOption_OptTypeAdapter extends TypeAdapter<BroadcastWidgetFrameBudgetOption> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BroadcastWidgetFrameBudgetOption broadcastWidgetFrameBudgetOption = new BroadcastWidgetFrameBudgetOption();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1608122177:
                        if (!strLJJL.equals("low_end_device_budget")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            broadcastWidgetFrameBudgetOption.setLowEndDeviceBudget(r5.LJJJJZ());
                            break;
                        }
                    case -693861491:
                        if (!strLJJL.equals("high_end_device_budget")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            broadcastWidgetFrameBudgetOption.setHighEndDeviceBudget(r5.LJJJJZ());
                            break;
                        }
                    case -34175328:
                        if (!strLJJL.equals("medium_end_device_budget")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            broadcastWidgetFrameBudgetOption.setMediumEndDeviceBudget(r5.LJJJJZ());
                            break;
                        }
                    case 1764414936:
                        if (!strLJJL.equals("low_end_device_score")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            broadcastWidgetFrameBudgetOption.setLowEndDeviceScore((float) r5.LJJIJL());
                            break;
                        }
                    case 1815187415:
                        if (!strLJJL.equals("medium_end_device_score")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            broadcastWidgetFrameBudgetOption.setMediumEndDeviceScore((float) r5.LJJIJL());
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return broadcastWidgetFrameBudgetOption;
    }

    public final void write(03qO r3, Object obj) {
        BroadcastWidgetFrameBudgetOption broadcastWidgetFrameBudgetOption = (BroadcastWidgetFrameBudgetOption) obj;
        if (broadcastWidgetFrameBudgetOption == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("low_end_device_score");
        r3.LJJLIIIIJ(Float.valueOf(broadcastWidgetFrameBudgetOption.getLowEndDeviceScore()));
        r3.LJJIFFI("low_end_device_budget");
        r3.LJJJJZ(broadcastWidgetFrameBudgetOption.getLowEndDeviceBudget());
        r3.LJJIFFI("medium_end_device_score");
        r3.LJJLIIIIJ(Float.valueOf(broadcastWidgetFrameBudgetOption.getMediumEndDeviceScore()));
        r3.LJJIFFI("medium_end_device_budget");
        r3.LJJJJZ(broadcastWidgetFrameBudgetOption.getMediumEndDeviceBudget());
        r3.LJJIFFI("high_end_device_budget");
        r3.LJJJJZ(broadcastWidgetFrameBudgetOption.getHighEndDeviceBudget());
        r3.LJII();
    }
}
