package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore._LinkMicCommonResp_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReportLinkMessageResp_ProtoDecoder implements 0HSW<ReportLinkMessageResp> {
    public final void LIZ(Object obj) {
        LinkMicCommonResp linkMicCommonResp = ((ReportLinkMessageResp) obj).commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ReportLinkMessageResp reportLinkMessageResp = new ReportLinkMessageResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return reportLinkMessageResp;
            }
            if (iLJI == 1) {
                reportLinkMessageResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                reportLinkMessageResp.interval = r6.LJIIJJI();
            }
        }
    }
}
