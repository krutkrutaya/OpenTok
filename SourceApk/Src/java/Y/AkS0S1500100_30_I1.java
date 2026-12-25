package Y;

import X.03CB;
import X.03D3;
import X.03KK;
import X.C16PO;
import X.C16Q4;
import X.C16QF;
import X.C16QG;
import X.C16WX;
import X.C16Y8;
import X.C1878716Xn;
import X.C1878916Xp;
import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.subscription.pgc.data.model.PgcCheckSubOrderResultStruct;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import tikcast.api.fans.PolingSuperFanContractStatusResult;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AkS0S1500100_30_I1 implements 03CB {
    public final int $t;
    public long j6;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    public AkS0S1500100_30_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, long j, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.l4 = obj4;
        this.l5 = obj5;
        this.s0 = str;
        this.j6 = j;
    }

    public static final Object apply$0(AkS0S1500100_30_I1 akS0S1500100_30_I1, Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        Object obj2 = baseResponse.data;
        PolingSuperFanContractStatusResult polingSuperFanContractStatusResult = (PolingSuperFanContractStatusResult) obj2;
        if (polingSuperFanContractStatusResult != null && polingSuperFanContractStatusResult.status == 1) {
            return 03D3.LJJJLL(obj2);
        }
        ((03KK) akS0S1500100_30_I1.l1).element = baseResponse.statusCode;
        if (((03KK) akS0S1500100_30_I1.l2).element < ((long[]) akS0S1500100_30_I1.l3).length) {
            C16QG c16qgLIZ = C16Q4.LIZ((C16Q4) akS0S1500100_30_I1.l4, (C16PO) akS0S1500100_30_I1.l5, akS0S1500100_30_I1.s0, System.currentTimeMillis() - akS0S1500100_30_I1.j6, ((03KK) akS0S1500100_30_I1.l2).element, null, "retry", false, baseResponse.LIZIZ, 80);
            ((C16Q4) akS0S1500100_30_I1.l4).LIZIZ.getClass();
            C16QF.LIZ(c16qgLIZ);
        }
        return 03D3.LJJJ(new Exception("retry"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object apply$1(AkS0S1500100_30_I1 akS0S1500100_30_I1, Object obj) {
        DataResponse dataResponse = (DataResponse) obj;
        PgcCheckSubOrderResultStruct pgcCheckSubOrderResultStruct = (PgcCheckSubOrderResultStruct) dataResponse.data;
        if (pgcCheckSubOrderResultStruct == null) {
            return 03D3.LJJJ(new Exception("retry"));
        }
        if (pgcCheckSubOrderResultStruct.status == 1) {
            return 03D3.LJJJLL(pgcCheckSubOrderResultStruct);
        }
        ((03KK) akS0S1500100_30_I1.l2).element = ((com.ss.android.ugc.aweme.base.api.BaseResponse) dataResponse).status_code;
        if (((03KK) akS0S1500100_30_I1.l3).element < ((long[]) akS0S1500100_30_I1.l4).length) {
            C16WX c16wx = C16WX.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis() - akS0S1500100_30_I1.j6;
            int i = ((03KK) akS0S1500100_30_I1.l3).element;
            int i2 = ((com.ss.android.ugc.aweme.base.api.BaseResponse) dataResponse).status_code;
            C1878916Xp c1878916Xp = (C1878916Xp) akS0S1500100_30_I1.l5;
            String str = c1878916Xp.LIZLLL;
            String str2 = ((C1878716Xn) akS0S1500100_30_I1.l1).LIZ;
            c1878916Xp.LIZJ.get();
            C16WX.LJIILL(c16wx, true, akS0S1500100_30_I1.s0, jCurrentTimeMillis, i, i2, str, str2, C16Y8.LIZ(), "retry", false, (C1878916Xp) akS0S1500100_30_I1.l5);
        }
        return 03D3.LJJJ(new Exception("retry"));
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
