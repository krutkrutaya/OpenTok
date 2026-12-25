package com.bytedance.android.livesdk.model.message.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _TextPiece_ProtoDecoder implements 0HSW<TextPiece> {
    public static TextPiece LIZLLL(0Hat r5) {
        TextPiece textPiece = new TextPiece();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textPiece;
            }
            if (iLJI == 1) {
                textPiece.type = r5.LJIIJ();
            } else if (iLJI == 2) {
                textPiece.format = _TextFormat_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 11) {
                switch (iLJI) {
                    case 21:
                        textPiece.userValue = _TextPieceUser_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 22:
                        textPiece.giftValue = _TextPieceGift_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 23:
                        textPiece.heartValue = _TextPieceHeart_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 24:
                        textPiece.patternRefValue = _TextPiecePatternRef_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 25:
                        textPiece.imageValue = _TextPieceImage_ProtoDecoder.LIZLLL(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                textPiece.stringValue = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        PatternRef patternRef;
        User user;
        TextPiece textPiece = (TextPiece) obj;
        TextPieceUser textPieceUser = textPiece.userValue;
        if (textPieceUser != null && (user = textPieceUser.user) != null) {
            _User_ProtoDecoder.LJ(user);
        }
        TextPieceGift textPieceGift = textPiece.giftValue;
        if (textPieceGift != null && (patternRef = textPieceGift.nameRef) != null && patternRef.keyGroups == null) {
            patternRef.keyGroups = new HashMap();
        }
        TextPieceImage textPieceImage = textPiece.imageValue;
        if (textPieceImage == null || (imageModel = textPieceImage.imageModel) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
