package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore._LinkCommon_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReportLinkMessageReq_ProtoDecoder implements 0HSW<ReportLinkMessageReq> {
    public final void LIZ(Object obj) {
        ReportLinkMessageReq reportLinkMessageReq = (ReportLinkMessageReq) obj;
        LinkCommon linkCommon = reportLinkMessageReq.common;
        if (linkCommon != null) {
            _LinkCommon_ProtoDecoder.LJ(linkCommon);
        }
        AnchorClientList anchorClientList = reportLinkMessageReq.anchorClientList;
        if (anchorClientList != null) {
            _AnchorClientList_ProtoDecoder.LJ(anchorClientList);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ReportLinkMessageReq reportLinkMessageReq = new ReportLinkMessageReq();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return reportLinkMessageReq;
            }
            if (iLJI == 1) {
                reportLinkMessageReq.common = _LinkCommon_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                reportLinkMessageReq.mySelf = _Player_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                reportLinkMessageReq.channelMessage = _ChannelMessage_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                reportLinkMessageReq.anchorClientList = _AnchorClientList_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                reportLinkMessageReq.guestClientList = _GuestClientList_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
