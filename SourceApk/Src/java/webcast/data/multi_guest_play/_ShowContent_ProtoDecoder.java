package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShowContent_ProtoDecoder implements 0HSW<ShowContent> {
    public static ShowContent LIZLLL(0Hat r5) {
        ShowContent showContent = new ShowContent();
        showContent.showingAndReadyList = new ArrayList();
        showContent.finishedList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return showContent;
            }
            switch (iLJI) {
                case 1:
                    showContent.roomId = r5.LJIIJJI();
                    break;
                case 2:
                    showContent.channelId = r5.LJIIJJI();
                    break;
                case 3:
                    showContent.showId = r5.LJIIJJI();
                    break;
                case 4:
                    showContent.showStatus = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    showContent.version = r5.LJIIJJI();
                    break;
                case 6:
                    showContent.showCreateTime = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    showContent.showConfig = _ShowConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                default:
                    0HfH.LJ(r5);
                    break;
                case 9:
                    showContent.showingAndReadyList.add(_ShowListUser_ProtoDecoder.LIZLLL(r5));
                    break;
                case 10:
                    showContent.finishedList.add(_ShowListUser_ProtoDecoder.LIZLLL(r5));
                    break;
                case 11:
                    showContent.transitionInfo = _TransitionInfo_ProtoDecoder.LIZLLL(r5);
                    break;
            }
        }
    }

    public static void LJ(ShowContent showContent) {
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3;
        List<ShowListUser> list = showContent.showingAndReadyList;
        if (list == null) {
            showContent.showingAndReadyList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ShowListUser showListUser : showContent.showingAndReadyList) {
                if (showListUser != null && (imageModel = showListUser.avatarThumb) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<ShowListUser> list2 = showContent.finishedList;
        if (list2 == null) {
            showContent.finishedList = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (ShowListUser showListUser2 : showContent.finishedList) {
                if (showListUser2 != null && (imageModel2 = showListUser2.avatarThumb) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        TransitionInfo transitionInfo = showContent.transitionInfo;
        if (transitionInfo == null || (imageModel3 = transitionInfo.avatarThumb) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel3);
    }

    public final void LIZ(Object obj) {
        LJ((ShowContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
