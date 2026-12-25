package com.bytedance.android.livesdk.model.message.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextPieceUser_ProtoDecoder implements 0HSW<TextPieceUser> {
    public static TextPieceUser LIZLLL(0Hat r5) {
        TextPieceUser textPieceUser = new TextPieceUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textPieceUser;
            }
            if (iLJI == 1) {
                textPieceUser.user = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                textPieceUser.withColon = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((TextPieceUser) obj).user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
