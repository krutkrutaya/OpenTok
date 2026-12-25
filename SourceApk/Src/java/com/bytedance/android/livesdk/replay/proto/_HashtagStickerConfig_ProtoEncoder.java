package com.bytedance.android.livesdk.replay.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _HashtagStickerConfig_ProtoEncoder implements 0Tqf<HashtagStickerConfig> {
    public static int LIZIZ(HashtagStickerConfig hashtagStickerConfig) {
        return 0YE9.LJIILL(1, hashtagStickerConfig.text) + 0YE9.LJIIIIZZ(2) + 0YE9.LJIIIIZZ(3);
    }

    public final void LIZ(0Tqi r4, Object obj) {
        HashtagStickerConfig hashtagStickerConfig = (HashtagStickerConfig) obj;
        0YE9.LJFF(r4, 1, hashtagStickerConfig.text);
        0YE9.LIZIZ(r4, 2, hashtagStickerConfig.centerX);
        0YE9.LIZIZ(r4, 3, hashtagStickerConfig.centerY);
    }
}
