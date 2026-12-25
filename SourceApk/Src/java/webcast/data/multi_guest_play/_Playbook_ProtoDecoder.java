package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Playbook_ProtoDecoder implements 0HSW<Playbook> {
    public static Playbook LIZLLL(0Hat r6) {
        Playbook playbook = new Playbook();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return playbook;
            }
            switch (iLJI) {
                case 1:
                    playbook.playbookId = r6.LJIIJJI();
                    break;
                case 2:
                    playbook.authorInfo = _SimpleUser_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    playbook.content = _PlaybookContent_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    playbook.totalFavorites = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    playbook.totalUsage = r6.LJIIJJI();
                    break;
                case 6:
                    playbook.createTime = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    playbook.updateTime = r6.LJIIJJI();
                    break;
                case 8:
                    playbook.isUpdatedVersion = 0HfH.LIZ(r6);
                    break;
                case 9:
                    playbook.isMyFavorite = 0HfH.LIZ(r6);
                    break;
                case 10:
                    playbook.isMyCreation = 0HfH.LIZ(r6);
                    break;
                case 11:
                    playbook.playbookVisibility = r6.LJIIJ();
                    break;
                case 12:
                    playbook.isModified = 0HfH.LIZ(r6);
                    break;
                case 13:
                    playbook.playbookType = r6.LJIIJ();
                    break;
                case 14:
                    playbook.automationUserSetting = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(Playbook playbook) {
        ImageModel imageModel;
        SimpleUser simpleUser = playbook.authorInfo;
        if (simpleUser != null && (imageModel = simpleUser.avatarThumb) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        PlaybookContent playbookContent = playbook.content;
        if (playbookContent != null) {
            _PlaybookContent_ProtoDecoder.LJ(playbookContent);
        }
    }

    public final void LIZ(Object obj) {
        LJ((Playbook) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
