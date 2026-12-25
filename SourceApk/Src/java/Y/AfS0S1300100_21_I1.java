package Y;

import X.02xm;
import X.0Chr;
import X.0Chs;
import X.C03C7;
import X.C77020ktt;
import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS0S1300100_21_I1 implements C03C7 {
    public final int $t;
    public long j4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public AfS0S1300100_21_I1(long j, C77020ktt c77020ktt, SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, String str, AtomicInteger atomicInteger, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = seriesSubscriptionServiceImpl;
        this.l2 = c77020ktt;
        this.l3 = atomicInteger;
        this.j4 = j;
    }

    public static final void accept$0(AfS0S1300100_21_I1 afS0S1300100_21_I1, Object obj) {
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.pollContractStatusReached$5");
        String str = afS0S1300100_21_I1.s0;
        if (str != null) {
            SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl = (SeriesSubscriptionServiceImpl) afS0S1300100_21_I1.l1;
            C77020ktt c77020ktt = (C77020ktt) afS0S1300100_21_I1.l2;
            AtomicInteger atomicInteger = (AtomicInteger) afS0S1300100_21_I1.l3;
            seriesSubscriptionServiceImpl.LJIILLIIL(str, c77020ktt, true, true, (String) null, false, atomicInteger.get(), afS0S1300100_21_I1.j4, (String) null);
        }
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.pollContractStatusReached$5");
    }

    public static final void accept$1(AfS0S1300100_21_I1 afS0S1300100_21_I1, Object obj) {
        0Chr r0;
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.pollContractStatusReached$6");
        0Chr r13 = (Throwable) obj;
        String str = afS0S1300100_21_I1.s0;
        if (str != null) {
            SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl = (SeriesSubscriptionServiceImpl) afS0S1300100_21_I1.l1;
            C77020ktt c77020ktt = (C77020ktt) afS0S1300100_21_I1.l2;
            AtomicInteger atomicInteger = (AtomicInteger) afS0S1300100_21_I1.l3;
            long j = afS0S1300100_21_I1.j4;
            boolean z = r13 instanceof NoSuchElementException;
            String string = null;
            if ((r13 instanceof 0Chs) && (r0 = r13) != null) {
                string = Integer.valueOf(r0.getErrorCode()).toString();
            }
            seriesSubscriptionServiceImpl.LJIILLIIL(str, c77020ktt, false, z, string, z, atomicInteger.get(), j, r13.getMessage());
        }
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.pollContractStatusReached$6");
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
