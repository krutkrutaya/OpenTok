package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore._LinkCommon_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MigrateGroupReq_ProtoDecoder implements 0HSW<MigrateGroupReq> {
    public final void LIZ(Object obj) {
        LinkCommon linkCommon = ((MigrateGroupReq) obj).common;
        if (linkCommon != null) {
            _LinkCommon_ProtoDecoder.LJ(linkCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MigrateGroupReq migrateGroupReq = new MigrateGroupReq();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return migrateGroupReq;
            }
            if (iLJI == 1) {
                migrateGroupReq.common = _LinkCommon_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                migrateGroupReq.myself = _GroupPlayer_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                migrateGroupReq.sourceGroupChannelId = r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                migrateGroupReq.targetGroupChannelId = r6.LJIIJJI();
            }
        }
    }
}
