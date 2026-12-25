package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DiffInfo_ProtoDecoder implements 0HSW<DiffInfo> {
    public static DiffInfo LIZLLL(0Hat r5) {
        DiffInfo diffInfo = new DiffInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return diffInfo;
            }
            if (iLJI == 1) {
                diffInfo.diffUrl = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                diffInfo.baseUrl = _UrlDataStruct_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                diffInfo.extra = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        DiffInfo diffInfo = (DiffInfo) obj;
        UrlDataStruct urlDataStruct = diffInfo.diffUrl;
        if (urlDataStruct != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct);
        }
        UrlDataStruct urlDataStruct2 = diffInfo.baseUrl;
        if (urlDataStruct2 != null) {
            _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
