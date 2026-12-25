package Y;

import X.00fM;
import X.02xm;
import X.C85860jQs;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS0S5100000_20_I1 implements Runnable {
    public final int $t;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;

    public ARunnableS0S5100000_20_I1(String str, String str2, String str3, CommuteType commuteType, String str4, String str5, int i) {
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l5 = commuteType;
        this.s3 = str4;
        this.s4 = str5;
    }

    public static final void run$0(ARunnableS0S5100000_20_I1 aRunnableS0S5100000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PaymentBindHelper@f28b.openBindUrl$3$1");
        try {
            PaymentBindHelper.LIZ.getClass();
            String str = PaymentBindHelper.LJ;
            if (str != null) {
                String str2 = aRunnableS0S5100000_20_I1.s0;
                String str3 = aRunnableS0S5100000_20_I1.s1;
                String str4 = aRunnableS0S5100000_20_I1.s2;
                CommuteType commuteType = (CommuteType) aRunnableS0S5100000_20_I1.l5;
                String str5 = aRunnableS0S5100000_20_I1.s3;
                String str6 = aRunnableS0S5100000_20_I1.s4;
                C85860jQs.LIZ.LJIILJJIL(str2, str);
                PaymentBindHelper.LJII(str3, str, str4, commuteType, str2, str5, str6);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaymentBindHelper@f28b.openBindUrl$3$1");
        }
        02xm.LIZIZ("PaymentBindHelper@f28b.openBindUrl$3$1");
    }

    public static final void run$1(ARunnableS0S5100000_20_I1 aRunnableS0S5100000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PaymentBindHelper@f28b.openBindUrl$3");
        try {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS0S5100000_20_I1(aRunnableS0S5100000_20_I1.s0, aRunnableS0S5100000_20_I1.s1, aRunnableS0S5100000_20_I1.s2, (CommuteType) aRunnableS0S5100000_20_I1.l5, aRunnableS0S5100000_20_I1.s3, aRunnableS0S5100000_20_I1.s4, 0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaymentBindHelper@f28b.openBindUrl$3");
        }
        02xm.LIZIZ("PaymentBindHelper@f28b.openBindUrl$3");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
