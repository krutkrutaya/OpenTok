package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkReplyResult_ProtoDecoder implements 0HSW<LinkReplyResult> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkReplyResult linkReplyResult = new LinkReplyResult();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkReplyResult;
            }
            if (iLJI == 3) {
                linkReplyResult.canJoinChannelDirectly = 0HfH.LIZ(r6);
            } else if (iLJI == 4) {
                linkReplyResult.confluenceType = r6.LJIIJ();
            } else if (iLJI == 5) {
                linkReplyResult.rtcExtInfo = 0HfH.LIZLLL(r6);
            } else if (iLJI == 15) {
                linkReplyResult.linkMicIdStr = 0HfH.LIZLLL(r6);
            } else if (iLJI != 17) {
                0HfH.LJ(r6);
            } else {
                linkReplyResult.rivalLinkmicIdStr = 0HfH.LIZLLL(r6);
            }
        }
    }
}
