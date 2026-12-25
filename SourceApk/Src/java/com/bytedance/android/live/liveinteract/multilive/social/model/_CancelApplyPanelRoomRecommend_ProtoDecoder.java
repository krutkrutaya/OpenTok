package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CancelApplyPanelRoomRecommend_ProtoDecoder implements 0HSW<CancelApplyPanelRoomRecommend> {
    public static CancelApplyPanelRoomRecommend LIZLLL(0Hat r5) {
        CancelApplyPanelRoomRecommend cancelApplyPanelRoomRecommend = new CancelApplyPanelRoomRecommend();
        cancelApplyPanelRoomRecommend.matchRoomList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cancelApplyPanelRoomRecommend;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                cancelApplyPanelRoomRecommend.matchRoomList.add(_RecommendedRoom_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CancelApplyPanelRoomRecommend cancelApplyPanelRoomRecommend) {
        Room room;
        List<RecommendedRoom> list = cancelApplyPanelRoomRecommend.matchRoomList;
        if (list == null) {
            cancelApplyPanelRoomRecommend.matchRoomList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (RecommendedRoom recommendedRoom : cancelApplyPanelRoomRecommend.matchRoomList) {
            if (recommendedRoom != null && (room = recommendedRoom.room) != null) {
                _Room_ProtoDecoder.LJ(room);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CancelApplyPanelRoomRecommend) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
