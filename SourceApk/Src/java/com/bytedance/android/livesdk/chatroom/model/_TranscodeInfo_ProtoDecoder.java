package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.replay.proto._VideoMetaInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TranscodeInfo_ProtoDecoder implements 0HSW<TranscodeInfo> {
    public static TranscodeInfo LIZLLL(0Hat r5) {
        TranscodeInfo transcodeInfo = new TranscodeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return transcodeInfo;
            }
            if (iLJI == 1) {
                transcodeInfo.transcodeStatus = r5.LJIIJ();
            } else if (iLJI == 2) {
                transcodeInfo.estimatedSize = r5.LJIIJJI();
            } else if (iLJI == 3) {
                transcodeInfo.failReason = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                transcodeInfo.videoMeta = _VideoMetaInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
