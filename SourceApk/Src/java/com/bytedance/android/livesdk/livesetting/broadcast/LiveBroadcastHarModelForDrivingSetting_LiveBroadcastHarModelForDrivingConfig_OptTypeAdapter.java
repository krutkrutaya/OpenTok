package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastHarModelForDrivingSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastHarModelForDrivingSetting_LiveBroadcastHarModelForDrivingConfig_OptTypeAdapter extends TypeAdapter<LiveBroadcastHarModelForDrivingSetting.LiveBroadcastHarModelForDrivingConfig> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBroadcastHarModelForDrivingSetting.LiveBroadcastHarModelForDrivingConfig liveBroadcastHarModelForDrivingConfig = new LiveBroadcastHarModelForDrivingSetting.LiveBroadcastHarModelForDrivingConfig(10000L, 30000L);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "delay_time")) {
                if (r6.LJLIIIL() != 03FE.NULL) {
                    liveBroadcastHarModelForDrivingConfig.delayTime = r6.LJJJJZ();
                } else {
                    r6.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "period_time")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() != 03FE.NULL) {
                liveBroadcastHarModelForDrivingConfig.periodTime = r6.LJJJJZ();
            } else {
                r6.LJJLIIIJ();
            }
        }
        r6.LJII();
        return liveBroadcastHarModelForDrivingConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveBroadcastHarModelForDrivingSetting.LiveBroadcastHarModelForDrivingConfig liveBroadcastHarModelForDrivingConfig = (LiveBroadcastHarModelForDrivingSetting.LiveBroadcastHarModelForDrivingConfig) obj;
        if (liveBroadcastHarModelForDrivingConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("delay_time");
        r3.LJJJJZ(liveBroadcastHarModelForDrivingConfig.delayTime);
        r3.LJJIFFI("period_time");
        r3.LJJJJZ(liveBroadcastHarModelForDrivingConfig.periodTime);
        r3.LJII();
    }
}
