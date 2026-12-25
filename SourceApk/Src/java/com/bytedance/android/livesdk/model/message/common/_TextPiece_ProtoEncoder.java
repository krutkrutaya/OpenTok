package com.bytedance.android.livesdk.model.message.common;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.live.base.model.user._User_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextPiece_ProtoEncoder implements 0Tqf<TextPiece> {
    public static void LIZIZ(0Tqi r6, TextPiece textPiece) {
        int i = textPiece.type;
        r6.LIZLLL(1, 0);
        r6.LIZJ(i);
        TextFormat textFormat = textPiece.format;
        if (textFormat != null) {
            r6.LIZLLL(2, 2);
            r6.LJ(_TextFormat_ProtoEncoder.LIZJ(textFormat));
            _TextFormat_ProtoEncoder.LIZIZ(r6, textFormat);
        }
        C0YE9.LJFF(r6, 11, textPiece.stringValue);
        TextPieceUser textPieceUser = textPiece.userValue;
        if (textPieceUser != null) {
            r6.LIZLLL(21, 2);
            r6.LJ(_User_ProtoEncoder.LJ(1, textPieceUser.user) + C0YE9.LJI(2));
            _User_ProtoEncoder.LIZJ(r6, 1, textPieceUser.user);
            boolean z = textPieceUser.withColon;
            r6.LIZLLL(2, 0);
            r6.LJ(z ? 1 : 0);
        }
        TextPieceGift textPieceGift = textPiece.giftValue;
        if (textPieceGift != null) {
            r6.LIZLLL(22, 2);
            r6.LJ(_TextPieceGift_ProtoEncoder.LIZJ(textPieceGift));
            _TextPieceGift_ProtoEncoder.LIZIZ(r6, textPieceGift);
        }
        TextPieceHeart textPieceHeart = textPiece.heartValue;
        if (textPieceHeart != null) {
            r6.LIZLLL(23, 2);
            r6.LJ(C0YE9.LJIILL(1, textPieceHeart.color));
            C0YE9.LJFF(r6, 1, textPieceHeart.color);
        }
        TextPiecePatternRef textPiecePatternRef = textPiece.patternRefValue;
        if (textPiecePatternRef != null) {
            r6.LIZLLL(24, 2);
            r6.LJ(C0YE9.LJIILL(1, textPiecePatternRef.key) + C0YE9.LJIILL(2, textPiecePatternRef.defaultPattern));
            C0YE9.LJFF(r6, 1, textPiecePatternRef.key);
            C0YE9.LJFF(r6, 2, textPiecePatternRef.defaultPattern);
        }
        TextPieceImage textPieceImage = textPiece.imageValue;
        if (textPieceImage != null) {
            r6.LIZLLL(25, 2);
            r6.LJ(_ImageModel_ProtoEncoder.LJ(1, textPieceImage.imageModel));
            _ImageModel_ProtoEncoder.LIZJ(r6, 1, textPieceImage.imageModel);
        }
    }

    public static int LIZJ(TextPiece textPiece) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        int iLJIIIZ = C0YE9.LJIIIZ(1, textPiece.type);
        int iLIZ = 0;
        TextFormat textFormat = textPiece.format;
        if (textFormat == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _TextFormat_ProtoEncoder.LIZJ(textFormat);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(2);
        }
        int iLJIILL = iLJIIIZ + iLIZIZ + C0YE9.LJIILL(11, textPiece.stringValue);
        TextPieceUser textPieceUser = textPiece.userValue;
        if (textPieceUser == null) {
            iLIZIZ2 = 0;
        } else {
            int iLJ = _User_ProtoEncoder.LJ(1, textPieceUser.user) + C0YE9.LJI(2);
            iLIZIZ2 = iLJ + 0Tqi.LIZIZ(iLJ) + 0Tqi.LIZ(21);
        }
        int i = iLJIILL + iLIZIZ2;
        TextPieceGift textPieceGift = textPiece.giftValue;
        if (textPieceGift == null) {
            iLIZIZ3 = 0;
        } else {
            int iLIZJ2 = _TextPieceGift_ProtoEncoder.LIZJ(textPieceGift);
            iLIZIZ3 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(22);
        }
        int i2 = i + iLIZIZ3;
        TextPieceHeart textPieceHeart = textPiece.heartValue;
        if (textPieceHeart == null) {
            iLIZIZ4 = 0;
        } else {
            int iLJIILL2 = C0YE9.LJIILL(1, textPieceHeart.color);
            iLIZIZ4 = iLJIILL2 + 0Tqi.LIZIZ(iLJIILL2) + 0Tqi.LIZ(23);
        }
        int i3 = i2 + iLIZIZ4;
        TextPiecePatternRef textPiecePatternRef = textPiece.patternRefValue;
        if (textPiecePatternRef == null) {
            iLIZIZ5 = 0;
        } else {
            int iLJIILL3 = C0YE9.LJIILL(1, textPiecePatternRef.key) + C0YE9.LJIILL(2, textPiecePatternRef.defaultPattern);
            iLIZIZ5 = iLJIILL3 + 0Tqi.LIZIZ(iLJIILL3) + 0Tqi.LIZ(24);
        }
        int i4 = i3 + iLIZIZ5;
        TextPieceImage textPieceImage = textPiece.imageValue;
        if (textPieceImage != null) {
            int iLJ2 = _ImageModel_ProtoEncoder.LJ(1, textPieceImage.imageModel);
            iLIZ = 0Tqi.LIZ(25) + iLJ2 + 0Tqi.LIZIZ(iLJ2);
        }
        return i4 + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (TextPiece) obj);
    }
}
