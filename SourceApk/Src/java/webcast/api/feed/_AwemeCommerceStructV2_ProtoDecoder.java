package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AwemeCommerceStructV2_ProtoDecoder implements 0HSW<AwemeCommerceStructV2> {
    public static AwemeCommerceStructV2 LIZLLL(0Hat r5) {
        AwemeCommerceStructV2 awemeCommerceStructV2 = new AwemeCommerceStructV2();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return awemeCommerceStructV2;
            }
            if (iLJI == 17) {
                awemeCommerceStructV2.isPseudoAd = Boolean.valueOf(0HfH.LIZ(r5));
            } else if (iLJI != 18) {
                0HfH.LJ(r5);
            } else {
                awemeCommerceStructV2.pseudoAdData = _PseudoAdData_ProtoDecoder.LIZLLL(r5);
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
