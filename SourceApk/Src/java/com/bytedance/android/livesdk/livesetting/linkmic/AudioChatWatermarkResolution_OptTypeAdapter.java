package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AudioChatWatermarkResolution_OptTypeAdapter extends TypeAdapter<AudioChatWatermarkResolution> {
    public final Object read(03FC r4) {
        AudioChatWatermarkResolution audioChatWatermarkResolution = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            audioChatWatermarkResolution = new AudioChatWatermarkResolution(240, 240);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "w")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        audioChatWatermarkResolution.w = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "h")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    audioChatWatermarkResolution.h = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return audioChatWatermarkResolution;
    }

    public final void write(03qO r2, Object obj) {
        AudioChatWatermarkResolution audioChatWatermarkResolution = (AudioChatWatermarkResolution) obj;
        if (audioChatWatermarkResolution == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("w");
        r2.LJJLIIIIJ(Integer.valueOf(audioChatWatermarkResolution.w));
        r2.LJJIFFI("h");
        r2.LJJLIIIIJ(Integer.valueOf(audioChatWatermarkResolution.h));
        r2.LJII();
    }
}
