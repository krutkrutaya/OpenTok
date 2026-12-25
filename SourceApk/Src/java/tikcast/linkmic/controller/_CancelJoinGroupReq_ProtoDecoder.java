package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore._LinkCommon_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CancelJoinGroupReq_ProtoDecoder implements 0HSW<CancelJoinGroupReq> {
    public final void LIZ(Object obj) {
        LinkCommon linkCommon = ((CancelJoinGroupReq) obj).common;
        if (linkCommon != null) {
            _LinkCommon_ProtoDecoder.LJ(linkCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        CancelJoinGroupReq cancelJoinGroupReq = new CancelJoinGroupReq();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return cancelJoinGroupReq;
            }
            if (iLJI == 1) {
                cancelJoinGroupReq.common = _LinkCommon_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                cancelJoinGroupReq.myself = _GroupPlayer_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 3) {
                cancelJoinGroupReq.target = _GroupPlayer_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 4) {
                cancelJoinGroupReq.type = r7.LJIIJ();
            } else if (iLJI == 5) {
                cancelJoinGroupReq.groupChannelId = r7.LJIIJJI();
            } else if (iLJI != 100) {
                0HfH.LJ(r7);
            } else {
                cancelJoinGroupReq.extendExtra = 0HfH.LIZLLL(r7);
            }
        }
    }
}
