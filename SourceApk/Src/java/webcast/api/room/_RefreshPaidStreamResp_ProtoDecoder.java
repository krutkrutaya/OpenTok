package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live._StreamUrl_ProtoDecoder;
import java.util.List;
import webcast.api.room.RefreshPaidStreamResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RefreshPaidStreamResp_ProtoDecoder implements 0HSW<RefreshPaidStreamResp> {
    public final void LIZ(Object obj) {
        RefreshPaidStreamResp.ResponseData responseData = ((RefreshPaidStreamResp) obj).data;
        if (responseData != null) {
            StreamUrl streamUrl = responseData.streamUrl;
            if (streamUrl != null) {
                _StreamUrl_ProtoDecoder.LJ(streamUrl);
            }
            StreamUrl streamUrl2 = responseData.multiStreamUrl;
            if (streamUrl2 != null) {
                _StreamUrl_ProtoDecoder.LJ(streamUrl2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RefreshPaidStreamResp refreshPaidStreamResp = new RefreshPaidStreamResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return refreshPaidStreamResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                refreshPaidStreamResp.data = _RefreshPaidStreamResp_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
