package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MessageMonitorSamplingConfig_OptTypeAdapter extends TypeAdapter<MessageMonitorSamplingConfig> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MessageMonitorSamplingConfig messageMonitorSamplingConfig = new MessageMonitorSamplingConfig(0.001d, 1.0d);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "zstd_compress_samping")) {
                if (r6.LJLIIIL() != 03FE.NULL) {
                    messageMonitorSamplingConfig.setZstdSamplingRate(r6.LJJIJL());
                } else {
                    r6.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "log_sampling")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() != 03FE.NULL) {
                messageMonitorSamplingConfig.setLogSamplingRate(r6.LJJIJL());
            } else {
                r6.LJJLIIIJ();
            }
        }
        r6.LJII();
        return messageMonitorSamplingConfig;
    }

    public final void write(03qO r3, Object obj) {
        MessageMonitorSamplingConfig messageMonitorSamplingConfig = (MessageMonitorSamplingConfig) obj;
        if (messageMonitorSamplingConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("zstd_compress_samping");
        r3.LJJIZ(messageMonitorSamplingConfig.getZstdSamplingRate());
        r3.LJJIFFI("log_sampling");
        r3.LJJIZ(messageMonitorSamplingConfig.getLogSamplingRate());
        r3.LJII();
    }
}
