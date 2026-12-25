package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _LinkmicGuestUser_ProtoDecoder implements 0HSW<LinkmicGuestUser> {
    public static LinkmicGuestUser LIZLLL(0Hat r6) {
        LinkmicGuestUser linkmicGuestUser = new LinkmicGuestUser();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkmicGuestUser;
            }
            switch (iLJI) {
                case 1:
                    linkmicGuestUser.userId = r6.LJIIJJI();
                    break;
                case 2:
                    linkmicGuestUser.roomId = r6.LJIIJJI();
                    break;
                case 3:
                    linkmicGuestUser.linkmicIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    linkmicGuestUser.nickName = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    linkmicGuestUser.displayId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    linkmicGuestUser.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    linkmicGuestUser.userIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    linkmicGuestUser.roomIdStr = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((LinkmicGuestUser) obj).avatarThumb;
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
