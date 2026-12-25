package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._BizCancelApplyParams_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore._LinkCommon_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CancelViewerSingReq_ProtoDecoder implements 0HSW<CancelViewerSingReq> {
    public final void LIZ(Object obj) {
        LinkCommon linkCommon = ((CancelViewerSingReq) obj).common;
        if (linkCommon != null) {
            _LinkCommon_ProtoDecoder.LJ(linkCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CancelViewerSingReq cancelViewerSingReq = new CancelViewerSingReq();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cancelViewerSingReq;
            }
            if (iLJI == 1) {
                cancelViewerSingReq.common = _LinkCommon_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                cancelViewerSingReq.channelId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                cancelViewerSingReq.applier = _Player_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                cancelViewerSingReq.songId = r6.LJIIJJI();
            } else if (iLJI != 9527) {
                0HfH.LJ(r6);
            } else {
                cancelViewerSingReq.multiGuestReqExtra = _BizCancelApplyParams_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
