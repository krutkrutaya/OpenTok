package com.bytedance.android.livesdkapi.depend.model.live;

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
public final class _CollaborativeLiveInfo_ProtoDecoder implements 0HSW<CollaborativeLiveInfo> {
    public static CollaborativeLiveInfo LIZLLL(0Hat r5) {
        CollaborativeLiveInfo collaborativeLiveInfo = new CollaborativeLiveInfo();
        collaborativeLiveInfo.showInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return collaborativeLiveInfo;
            }
            switch (iLJI) {
                case 1:
                    collaborativeLiveInfo.isCollaborativeLive = 0HfH.LIZ(r5);
                    break;
                case 2:
                    collaborativeLiveInfo.collaborationId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    collaborativeLiveInfo.showInfos.add(_CollaborativeShowInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    collaborativeLiveInfo.title = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    collaborativeLiveInfo.entryRoomId = r5.LJIIJJI();
                    break;
                case 6:
                    collaborativeLiveInfo.entryAnchorId = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    collaborativeLiveInfo.schema = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(CollaborativeLiveInfo collaborativeLiveInfo) {
        ImageModel imageModel;
        List<CollaborativeShowInfo> list = collaborativeLiveInfo.showInfos;
        if (list == null) {
            collaborativeLiveInfo.showInfos = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CollaborativeShowInfo collaborativeShowInfo : collaborativeLiveInfo.showInfos) {
            if (collaborativeShowInfo != null && (imageModel = collaborativeShowInfo.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CollaborativeLiveInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
