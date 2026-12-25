package webcast.api.sub;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.sub.SMBPreviewResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SMBPreviewResponse_SubInfo_ProtoDecoder implements 0HSW<SMBPreviewResponse.SubInfo> {
    public static SMBPreviewResponse.SubInfo LIZLLL(0Hat r5) {
        SMBPreviewResponse.SubInfo subInfo = new SMBPreviewResponse.SubInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subInfo;
            }
            if (iLJI == 1) {
                subInfo.packageId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                subInfo.serviceInfo = _ServiceInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                subInfo.skuId = r5.LJIIJJI();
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
