package Y;

import X.00fM;
import X.02xm;
import X.C03C7;
import X.C1395213Ld;
import X.C13K2;
import X.C13LY;
import X.C13M7;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.minis.model.payment.MinisQueryOrderResponse;
import com.ss.android.ugc.aweme.minis.model.payment.TradeOrderStatus;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS4S1100100_29_I1 implements C03C7 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    public AfS4S1100100_29_I1(C13LY c13ly, String str, long j, int i) {
        this.$t = i;
        this.l1 = c13ly;
        this.s0 = str;
        this.j2 = j;
    }

    public static final void accept$0(AfS4S1100100_29_I1 afS4S1100100_29_I1, Object obj) {
        02xm.LIZ("MinisRechargeBeanTask@c3fd.queryOrder$1");
        if (((MinisQueryOrderResponse) obj).tradeOrderInfo.tradeOrderStatus == TradeOrderStatus.MINIS_TRADE_ORDER_STATUS_SUCCESS) {
            C1395213Ld c1395213Ld = ((C13LY) afS4S1100100_29_I1.l1).LJIILJJIL;
            long jLIZ = c1395213Ld.LIZ("recharge_query_order_start");
            C13LY c13ly = (C13LY) afS4S1100100_29_I1.l1;
            C1395213Ld.LIZJ(c1395213Ld, "recharge_query_order_success", 0, null, jLIZ, c13ly.LJIILLIIL, c13ly.LJIILJJIL.LIZ("get_iap_product_start"), 0L, null, null, 0, null, null, false, null, null, null, 65478);
            ((C13LY) afS4S1100100_29_I1.l1).LIZ(afS4S1100100_29_I1.s0);
        } else {
            C13LY c13ly2 = (C13LY) afS4S1100100_29_I1.l1;
            String str = afS4S1100100_29_I1.s0;
            long j = afS4S1100100_29_I1.j2;
            c13ly2.getClass();
            00fM.LJJZZI(C13K2.LIZ().queryInterval, new BPEAHandler(Looper.getMainLooper()), new C13M7(c13ly2, str, j));
        }
        02xm.LIZIZ("MinisRechargeBeanTask@c3fd.queryOrder$1");
    }

    public static final void accept$1(AfS4S1100100_29_I1 afS4S1100100_29_I1, Object obj) {
        02xm.LIZ("MinisRechargeBeanTask@c3fd.queryOrder$2");
        C13LY c13ly = (C13LY) afS4S1100100_29_I1.l1;
        String str = afS4S1100100_29_I1.s0;
        long j = afS4S1100100_29_I1.j2;
        c13ly.getClass();
        00fM.LJJZZI(C13K2.LIZ().queryInterval, new BPEAHandler(Looper.getMainLooper()), new C13M7(c13ly, str, j));
        02xm.LIZIZ("MinisRechargeBeanTask@c3fd.queryOrder$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
