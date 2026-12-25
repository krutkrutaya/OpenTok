package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore._LinkMicCommonResp_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MGetABInfosResp_ProtoDecoder implements 0HSW<MGetABInfosResp> {
    public final void LIZ(Object obj) {
        MGetABInfosResp mGetABInfosResp = (MGetABInfosResp) obj;
        List<ABInfos> list = mGetABInfosResp.infos;
        if (list == null) {
            mGetABInfosResp.infos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<ABInfos> it2 = mGetABInfosResp.infos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LinkMicCommonResp linkMicCommonResp = mGetABInfosResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MGetABInfosResp mGetABInfosResp = new MGetABInfosResp();
        mGetABInfosResp.infos = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return mGetABInfosResp;
            }
            if (iLJI == 1) {
                mGetABInfosResp.infos.add(_ABInfos_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                mGetABInfosResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
