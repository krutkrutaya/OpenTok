package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03SI;
import X.0AcU;
import X.0Eyo;
import X.0ImL;
import X.0Twr;
import X.C91700ZNq;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS20S2100000_16_I1 implements 03C7 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS20S2100000_16_I1(List list, List<String> list2, String str, String str2) {
        this.$t = str2;
        this.l2 = list;
        this.s0 = list2;
        this.s1 = str;
    }

    public static final void accept$0(AfS20S2100000_16_I1 afS20S2100000_16_I1, Object obj) {
        02xm.LIZ("TriggerApi$Companion@49bb.request$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        C91700ZNq.LIZ(true, (String) 03SI.LJJLIIIIJ((List) afS20S2100000_16_I1.l2), afS20S2100000_16_I1.s0, afS20S2100000_16_I1.s1, 0, null, baseResponse != null ? baseResponse.LIZIZ : null, 48);
        02xm.LIZIZ("TriggerApi$Companion@49bb.request$1");
    }

    public static final void accept$1(AfS20S2100000_16_I1 afS20S2100000_16_I1, Object obj) {
        String strLIZIZ;
        int statusCode;
        02xm.LIZ("TriggerApi$Companion@49bb.request$2");
        0Eyo r10 = (Throwable) obj;
        if (r10 instanceof 0Eyo) {
            0Eyo r102 = r10;
            statusCode = r102.getErrorCode();
            strLIZIZ = r102.getMessage();
        } else if (r10 instanceof 0ImL) {
            0ImL r103 = (0ImL) r10;
            statusCode = r103.getCronetInternalErrorCode();
            strLIZIZ = r103.getMessage();
        } else if (r10 instanceof 0Twr) {
            0Twr r104 = (0Twr) r10;
            statusCode = r104.statusCode;
            strLIZIZ = r104.getMessage();
        } else if (r10 instanceof 0AcU) {
            0AcU r105 = (0AcU) r10;
            statusCode = r105.getStatusCode();
            strLIZIZ = r105.getMessage();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r10.getClass().getName());
            sbLIZ.append(" : [");
            sbLIZ.append(r10.getMessage());
            sbLIZ.append(']');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            statusCode = 0;
        }
        C91700ZNq.LIZ(false, (String) 03SI.LJJLIIIIJ((List) afS20S2100000_16_I1.l2), afS20S2100000_16_I1.s0, afS20S2100000_16_I1.s1, statusCode, strLIZIZ, null, 64);
        02xm.LIZIZ("TriggerApi$Companion@49bb.request$2");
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
