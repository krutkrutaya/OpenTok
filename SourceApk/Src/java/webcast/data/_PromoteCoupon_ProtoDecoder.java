package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PromoteCoupon_ProtoDecoder implements 0HSW<PromoteCoupon> {
    public static PromoteCoupon LIZLLL(0Hat r5) {
        PromoteCoupon promoteCoupon = new PromoteCoupon();
        promoteCoupon.couponList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return promoteCoupon;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                promoteCoupon.couponList.add(_PromoteCouponInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(PromoteCoupon promoteCoupon) {
        List<PromoteCouponInfo> list = promoteCoupon.couponList;
        if (list == null) {
            promoteCoupon.couponList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PromoteCouponInfo> it2 = promoteCoupon.couponList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PromoteCoupon) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
