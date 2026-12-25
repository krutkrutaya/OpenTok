package com.bytedance.android.livesdk.broadcast.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BroadcastWidgetRescheduleDelayOption_OptTypeAdapter extends TypeAdapter<BroadcastWidgetRescheduleDelayOption> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BroadcastWidgetRescheduleDelayOption broadcastWidgetRescheduleDelayOption = new BroadcastWidgetRescheduleDelayOption();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -575194053:
                        if (!strLJJL.equals("high_end_device_delay")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            broadcastWidgetRescheduleDelayOption.setHighEndDeviceDelay(r5.LJJJJZ());
                            break;
                        }
                    case 1750618313:
                        if (!strLJJL.equals("low_end_device_delay")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            broadcastWidgetRescheduleDelayOption.setLowEndDeviceDelay(r5.LJJJJZ());
                            break;
                        }
                    case 1764414936:
                        if (!strLJJL.equals("low_end_device_score")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            broadcastWidgetRescheduleDelayOption.setLowEndDeviceScore((float) r5.LJJIJL());
                            break;
                        }
                    case 1801390792:
                        if (!strLJJL.equals("medium_end_device_delay")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            broadcastWidgetRescheduleDelayOption.setMediumEndDeviceDelay(r5.LJJJJZ());
                            break;
                        }
                    case 1815187415:
                        if (!strLJJL.equals("medium_end_device_score")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            broadcastWidgetRescheduleDelayOption.setMediumEndDeviceScore((float) r5.LJJIJL());
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return broadcastWidgetRescheduleDelayOption;
    }

    public final void write(03qO r3, Object obj) {
        BroadcastWidgetRescheduleDelayOption broadcastWidgetRescheduleDelayOption = (BroadcastWidgetRescheduleDelayOption) obj;
        if (broadcastWidgetRescheduleDelayOption == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("low_end_device_score");
        r3.LJJLIIIIJ(Float.valueOf(broadcastWidgetRescheduleDelayOption.getLowEndDeviceScore()));
        r3.LJJIFFI("low_end_device_delay");
        r3.LJJJJZ(broadcastWidgetRescheduleDelayOption.getLowEndDeviceDelay());
        r3.LJJIFFI("medium_end_device_score");
        r3.LJJLIIIIJ(Float.valueOf(broadcastWidgetRescheduleDelayOption.getMediumEndDeviceScore()));
        r3.LJJIFFI("medium_end_device_delay");
        r3.LJJJJZ(broadcastWidgetRescheduleDelayOption.getMediumEndDeviceDelay());
        r3.LJJIFFI("high_end_device_delay");
        r3.LJJJJZ(broadcastWidgetRescheduleDelayOption.getHighEndDeviceDelay());
        r3.LJII();
    }
}
