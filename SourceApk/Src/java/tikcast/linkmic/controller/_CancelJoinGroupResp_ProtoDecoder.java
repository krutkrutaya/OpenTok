package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore._LinkMicCommonResp_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common._MigrationDetails_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CancelJoinGroupResp_ProtoDecoder implements 0HSW<CancelJoinGroupResp> {
    public final void LIZ(Object obj) {
        LinkMicCommonResp linkMicCommonResp = ((CancelJoinGroupResp) obj).commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CancelJoinGroupResp cancelJoinGroupResp = new CancelJoinGroupResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cancelJoinGroupResp;
            }
            if (iLJI == 1) {
                cancelJoinGroupResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                cancelJoinGroupResp.migrationDetails = _MigrationDetails_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
