package com.bytedance.android.livesdk.replay.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _VideoMetaInfo_ProtoEncoder implements 0Tqf<VideoMetaInfo> {
    public static void LIZIZ(0Tqi r4, VideoMetaInfo videoMetaInfo) {
        0YE9.LJFF(r4, 1, videoMetaInfo.url);
        long j = videoMetaInfo.height;
        r4.LIZLLL(2, 0);
        r4.LJFF(j);
        long j2 = videoMetaInfo.width;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
        long j3 = videoMetaInfo.size;
        r4.LIZLLL(4, 0);
        r4.LJFF(j3);
        0YE9.LIZJ(r4, 5, videoMetaInfo.duration);
        0YE9.LJFF(r4, 6, videoMetaInfo.fileId);
    }

    public static void LIZJ(0Tqi r4, int i, VideoMetaInfo videoMetaInfo) {
        if (videoMetaInfo == null) {
            return;
        }
        r4.LIZLLL(i, 2);
        r4.LJ(0YE9.LJIILL(1, videoMetaInfo.url) + 0YE9.LJIIL(2, videoMetaInfo.height) + 0YE9.LJIIL(3, videoMetaInfo.width) + 0YE9.LJIIL(4, videoMetaInfo.size) + 0Tqi.LIZ(5) + 4 + 0YE9.LJIILL(6, videoMetaInfo.fileId));
        LIZIZ(r4, videoMetaInfo);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (VideoMetaInfo) obj);
    }
}
