package com.bytedance.android.livesdk.replay.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _TextStickerConfig_ProtoEncoder implements 0Tqf<TextStickerConfig> {
    public static void LIZIZ(0Tqi r3, TextStickerConfig textStickerConfig) {
        0YE9.LJFF(r3, 1, textStickerConfig.text);
        int i = textStickerConfig.textStyle;
        r3.LIZLLL(2, 0);
        r3.LIZJ(i);
        0YE9.LJFF(r3, 3, textStickerConfig.colorHex);
        0YE9.LIZIZ(r3, 4, textStickerConfig.centerX);
        0YE9.LIZIZ(r3, 5, textStickerConfig.centerY);
        0YE9.LJFF(r3, 6, textStickerConfig.borderColorHex);
        0YE9.LJFF(r3, 7, textStickerConfig.canvasColorHex);
        0YE9.LJFF(r3, 8, textStickerConfig.fontStyleId);
        0YE9.LIZIZ(r3, 9, textStickerConfig.offsetX);
        0YE9.LIZIZ(r3, 10, textStickerConfig.offsetY);
    }

    public static int LIZJ(TextStickerConfig textStickerConfig) {
        return 0YE9.LJIILL(1, textStickerConfig.text) + 0YE9.LJIIIZ(2, textStickerConfig.textStyle) + 0YE9.LJIILL(3, textStickerConfig.colorHex) + 0YE9.LJIIIIZZ(4) + 0YE9.LJIIIIZZ(5) + 0YE9.LJIILL(6, textStickerConfig.borderColorHex) + 0YE9.LJIILL(7, textStickerConfig.canvasColorHex) + 0YE9.LJIILL(8, textStickerConfig.fontStyleId) + 0YE9.LJIIIIZZ(9) + 0YE9.LJIIIIZZ(10);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (TextStickerConfig) obj);
    }
}
