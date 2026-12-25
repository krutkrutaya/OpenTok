package com.bytedance.android.livesdk.model.message.common;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextPieceGift_ProtoEncoder implements 0Tqf<TextPieceGift> {
    public static void LIZIZ(0Tqi r4, TextPieceGift textPieceGift) {
        long j = textPieceGift.giftId;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        PatternRef patternRef = textPieceGift.nameRef;
        if (patternRef != null) {
            r4.LIZLLL(2, 2);
            r4.LJ(_PatternRef_ProtoEncoder.LIZJ(patternRef));
            _PatternRef_ProtoEncoder.LIZIZ(r4, patternRef);
        }
        int i = textPieceGift.showType;
        r4.LIZLLL(3, 0);
        r4.LIZJ(i);
        long j2 = textPieceGift.colorId;
        r4.LIZLLL(4, 0);
        r4.LJFF(j2);
    }

    public static int LIZJ(TextPieceGift textPieceGift) {
        int iLJIIL = C0YE9.LJIIL(1, textPieceGift.giftId);
        int iLIZIZ = 0;
        PatternRef patternRef = textPieceGift.nameRef;
        if (patternRef != null) {
            int iLIZJ = _PatternRef_ProtoEncoder.LIZJ(patternRef);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(2);
        }
        return iLJIIL + iLIZIZ + C0YE9.LJIIIZ(3, textPieceGift.showType) + C0YE9.LJIIL(4, textPieceGift.colorId);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (TextPieceGift) obj);
    }
}
