package Y;

import X.02xm;
import X.03Bu;
import X.03C7;
import X.03KJ;
import X.0K3Z;
import X.C268631ZDe;
import com.ss.android.ugc.aweme.journey.UploadInterestsResponse;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AfS14S1101000_43_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS14S1101000_43_I1(03KJ r2, 03KJ<03Bu> r3, String str, int i) {
        this.$t = i;
        this.l1 = r2;
        this.s0 = r3;
        this.i2 = str;
    }

    public static final void accept$0(AfS14S1101000_43_I1 afS14S1101000_43_I1, Object obj) {
        02xm.LIZ("InterestReReportCoordinator@d984.scheduleReReport$1");
        UploadInterestsResponse uploadInterestsResponse = (UploadInterestsResponse) obj;
        03Bu r0 = (03Bu) ((03KJ) afS14S1101000_43_I1.l1).element;
        if (r0 != null) {
            r0.dispose();
        }
        C268631ZDe.LIZLLL(afS14S1101000_43_I1.i2, uploadInterestsResponse.statusCode, afS14S1101000_43_I1.s0);
        Integer num = uploadInterestsResponse.statusCode;
        if (num == null || num.intValue() != 5) {
            0K3Z.LIZLLL();
            C268631ZDe.LIZJ();
        } else {
            0K3Z.LIZJ();
        }
        02xm.LIZIZ("InterestReReportCoordinator@d984.scheduleReReport$1");
    }

    public static final void accept$1(AfS14S1101000_43_I1 afS14S1101000_43_I1, Object obj) {
        02xm.LIZ("InterestReReportCoordinator@d984.scheduleReReport$2");
        03Bu r0 = (03Bu) ((03KJ) afS14S1101000_43_I1.l1).element;
        if (r0 != null) {
            r0.dispose();
        }
        C268631ZDe.LIZLLL(afS14S1101000_43_I1.i2, null, afS14S1101000_43_I1.s0);
        0K3Z.LIZJ();
        02xm.LIZIZ("InterestReReportCoordinator@d984.scheduleReReport$2");
    }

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
