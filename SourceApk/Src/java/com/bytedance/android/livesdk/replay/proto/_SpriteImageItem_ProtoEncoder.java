package com.bytedance.android.livesdk.replay.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _SpriteImageItem_ProtoEncoder implements 0Tqf<SpriteImageItem> {
    public static void LIZIZ(0Tqi r4, SpriteImageItem spriteImageItem) {
        0YE9.LJFF(r4, 1, spriteImageItem.url);
        long j = spriteImageItem.spriteNum;
        r4.LIZLLL(2, 0);
        r4.LJFF(j);
        long j2 = spriteImageItem.imageXNum;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
        long j3 = spriteImageItem.imageYNum;
        r4.LIZLLL(4, 0);
        r4.LJFF(j3);
        long j4 = spriteImageItem.imageHeight;
        r4.LIZLLL(5, 0);
        r4.LJFF(j4);
        long j5 = spriteImageItem.imageWidth;
        r4.LIZLLL(6, 0);
        r4.LJFF(j5);
        long j6 = spriteImageItem.fps;
        r4.LIZLLL(7, 0);
        r4.LJFF(j6);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (SpriteImageItem) obj);
    }
}
