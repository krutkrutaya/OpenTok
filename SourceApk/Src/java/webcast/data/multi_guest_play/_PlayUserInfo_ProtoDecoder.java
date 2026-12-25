package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_EnigmaInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlayUserInfo_ProtoDecoder implements 0HSW<PlayUserInfo> {
    public static PlayUserInfo LIZLLL(0Hat r5) {
        PlayUserInfo playUserInfo = new PlayUserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playUserInfo;
            }
            switch (iLJI) {
                case 1:
                    playUserInfo.nickname = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    playUserInfo.displayId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    playUserInfo.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    playUserInfo.enigmaInfo = _User_EnigmaInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    playUserInfo.userId = r5.LJIIJJI();
                    break;
                case 6:
                    playUserInfo.secUserId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((PlayUserInfo) obj).avatarThumb;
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
