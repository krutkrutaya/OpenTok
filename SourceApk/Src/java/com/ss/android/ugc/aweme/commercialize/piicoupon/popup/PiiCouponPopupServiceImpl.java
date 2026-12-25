package com.ss.android.ugc.aweme.commercialize.piicoupon.popup;

import X.02LM;
import X.038G;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0WnP;
import X.0nOs;
import X.0o1o;
import X.0o53;
import X.0o55;
import X.0oO4;
import X.1QFY;
import X.1QFZ;
import X.1QFa;
import X.1QFb;
import X.1QFg;
import X.1bbu;
import X.1bbv;
import X.1bbw;
import X.C66220Kev;
import com.ss.android.ugc.aweme.commercialize.piicoupon.IPiiCouponPopupService;
import com.ss.android.ugc.aweme.commercialize.piicoupon.data.PiiCouponPopupData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PiiCouponPopupServiceImpl implements IPiiCouponPopupService {
    public final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final AtomicReference<1QFb> LIZIZ = new AtomicReference<>(null);
    public volatile Long LIZJ;

    @Override // com.ss.android.ugc.aweme.commercialize.piicoupon.IPiiCouponPopupService
    public final boolean LIZ() {
        if (!((Boolean) C66220Kev.LIZ.getValue()).booleanValue()) {
            return false;
        }
        1QFZ.LIZ.getClass();
        1bbu r2 = 1QFZ.LIZ();
        1bbw r1 = 1bbv.LIZ(r2, 0o55.LIZIZ());
        if (r1 == 1bbw.PASS) {
            this.LIZJ = Long.valueOf(r2.LJIIIZ);
            return true;
        }
        String strLIZLLL = 1QFY.LIZLLL(r1);
        if (strLIZLLL != null) {
            1QFY.LJI(1QFg.PROFILE_POPUP, "pre_declare", strLIZLLL);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.piicoupon.IPiiCouponPopupService
    public final void LIZIZ(038G r19, 02LM r20, 0WnP r21) {
        0nOs r5;
        PiiCouponPopupData piiCouponPopupData;
        if (!((Boolean) C66220Kev.LIZ.getValue()).booleanValue()) {
            r21.invoke();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        1QFb r3 = this.LIZIZ.get();
        if (r3 == null || r3.LIZ != r19 || jCurrentTimeMillis - r3.LIZIZ >= 10000) {
            1QFb r7 = new 1QFb(r19, jCurrentTimeMillis, this.LIZJ);
            this.LIZIZ.set(r7);
            0oO4 r8 = new 0oO4(new AtomicBoolean(false), this, r7, r20, r21);
            0o53.LIZ.getClass();
            String strLIZ = 0o53.LIZ();
            if (strLIZ == null || (r5 = (0nOs) 0o53.LIZIZ.get(strLIZ)) == null || System.currentTimeMillis() - r5.LIZIZ >= 1800000 || (piiCouponPopupData = r5.LIZ) == null) {
                040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0o1o(this, r7, r20, r8, (03z4) null), 3);
            } else {
                r20.runOnUiThread(new 1QFa(r7, r8, r20, piiCouponPopupData, this, piiCouponPopupData.voucherTypeId));
            }
        }
    }
}
