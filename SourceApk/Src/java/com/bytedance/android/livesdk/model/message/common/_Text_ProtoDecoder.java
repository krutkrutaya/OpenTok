package com.bytedance.android.livesdk.model.message.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Text_ProtoDecoder implements 0HSW<Text> {
    public static Text LIZLLL(0Hat r5) {
        Text text = new Text();
        text.pieces = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return text;
            }
            if (iLJI == 1) {
                text.key = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                text.defaultPattern = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                text.defaultFormat = _TextFormat_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                text.pieces.add(_TextPiece_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(Text text) {
        ImageModel imageModel;
        PatternRef patternRef;
        User user;
        List list = text.pieces;
        if (list == null) {
            text.pieces = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (TextPiece textPiece : text.pieces) {
            if (textPiece != null) {
                TextPieceUser textPieceUser = textPiece.userValue;
                if (textPieceUser != null && (user = textPieceUser.user) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
                TextPieceGift textPieceGift = textPiece.giftValue;
                if (textPieceGift != null && (patternRef = textPieceGift.nameRef) != null && patternRef.keyGroups == null) {
                    patternRef.keyGroups = new HashMap();
                }
                TextPieceImage textPieceImage = textPiece.imageValue;
                if (textPieceImage != null && (imageModel = textPieceImage.imageModel) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((Text) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
