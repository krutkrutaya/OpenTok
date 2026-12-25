package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveExtendedPublicScreenMaxMessageConfig;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveExtendedPublicScreenMaxMessageConfig_BufferConfig_OptTypeAdapter extends TypeAdapter<LiveExtendedPublicScreenMaxMessageConfig.BufferConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveExtendedPublicScreenMaxMessageConfig.BufferConfig bufferConfig = new LiveExtendedPublicScreenMaxMessageConfig.BufferConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "max_message_count")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                int iLJJIZ = r4.LJJIZ();
                if (iLJJIZ <= 0) {
                    iLJJIZ = 200;
                }
                bufferConfig.maxMessageCount = iLJJIZ;
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return bufferConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveExtendedPublicScreenMaxMessageConfig.BufferConfig bufferConfig = (LiveExtendedPublicScreenMaxMessageConfig.BufferConfig) obj;
        if (bufferConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("max_message_count");
        r2.LJJLIIIIJ(Integer.valueOf(bufferConfig.maxMessageCount));
        r2.LJII();
    }
}
