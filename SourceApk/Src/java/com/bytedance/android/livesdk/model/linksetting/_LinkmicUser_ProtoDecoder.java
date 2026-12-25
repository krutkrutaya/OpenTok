package com.bytedance.android.livesdk.model.linksetting;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _LinkmicUser_ProtoDecoder implements 0HSW<LinkmicUser> {
    public static LinkmicUser LIZLLL(0Hat r6) {
        LinkmicUser linkmicUser = new LinkmicUser();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkmicUser;
            }
            switch (iLJI) {
                case 1:
                    linkmicUser.userId = r6.LJIIJJI();
                    break;
                case 2:
                    linkmicUser.roomId = r6.LJIIJJI();
                    break;
                case 3:
                    linkmicUser.linkMicIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    linkmicUser.nickName = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    linkmicUser.displayId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    linkmicUser.avatar = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    linkmicUser.userIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    linkmicUser.roomIdStr = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((LinkmicUser) obj).avatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
