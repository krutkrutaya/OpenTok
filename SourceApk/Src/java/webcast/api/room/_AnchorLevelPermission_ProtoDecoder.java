package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorLevelPermission_ProtoDecoder implements 0HSW<AnchorLevelPermission> {
    public static AnchorLevelPermission LIZLLL(0Hat r5) {
        AnchorLevelPermission anchorLevelPermission = new AnchorLevelPermission();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorLevelPermission;
            }
            switch (iLJI) {
                case 1:
                    anchorLevelPermission.beauty = r5.LJIIJ();
                    break;
                case 2:
                    anchorLevelPermission.effects = r5.LJIIJ();
                    break;
                case 3:
                    anchorLevelPermission.share = r5.LJIIJ();
                    break;
                case 4:
                    anchorLevelPermission.moderatorSetting = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    anchorLevelPermission.commentSetting = r5.LJIIJ();
                    break;
                case 6:
                    anchorLevelPermission.flip = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    anchorLevelPermission.donationSticker = r5.LJIIJ();
                    break;
                case 8:
                    anchorLevelPermission.liveCenter = r5.LJIIJ();
                    break;
                case 9:
                    anchorLevelPermission.topic = r5.LJIIJ();
                    break;
                case 10:
                    anchorLevelPermission.voiceEffect = r5.LJIIJ();
                    break;
                case 11:
                    anchorLevelPermission.liveIntro = r5.LJIIJ();
                    break;
                case 12:
                    anchorLevelPermission.liveGoal = r5.LJIIJ();
                    break;
                case 13:
                    anchorLevelPermission.promote = r5.LJIIJ();
                    break;
                case 14:
                    anchorLevelPermission.poll = r5.LJIIJ();
                    break;
                case 15:
                    anchorLevelPermission.playTogether = r5.LJIIJ();
                    break;
                case 16:
                    anchorLevelPermission.liveBoard = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
