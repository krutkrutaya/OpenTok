package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.replay.proto._VideoMetaInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveFragmentDetail_ProtoDecoder implements 0HSW<LiveFragmentDetail> {
    public static LiveFragmentDetail LIZLLL(0Hat r5) {
        LiveFragmentDetail liveFragmentDetail = new LiveFragmentDetail();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveFragmentDetail;
            }
            if (iLJI != 34) {
                0HfH.LJ(r5);
            } else {
                liveFragmentDetail.mp4VideoMetaInfo = _VideoMetaInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
