package Y;

import X.02y8;
import X.03CB;
import X.05Kr;
import X.1Yky;
import X.C0jLQ;
import X.C84530jLp;
import X.C98580jqc;
import X.EnumC91480jfA;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.tiktok.ConvertHelper;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AkS333S0200000_20_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    public AkS333S0200000_20_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object apply$0(AkS333S0200000_20_I1 akS333S0200000_20_I1, Object obj) {
        BillInfoResponse billInfoResponseMerge = (BillInfoResponse) obj;
        C84530jLp c84530jLp = (C84530jLp) akS333S0200000_20_I1.l0;
        BillInfoRequest billInfoRequest = (BillInfoRequest) akS333S0200000_20_I1.l1;
        BillInfoResponse billInfoResponse = c84530jLp.LIZLLL;
        if (billInfoResponse != null && billInfoResponseMerge.isValid()) {
            billInfoResponseMerge = billInfoResponse.merge(billInfoResponseMerge, billInfoRequest);
            if (billInfoResponseMerge.isValid()) {
                c84530jLp.LIZLLL = billInfoResponseMerge;
            }
        } else if (billInfoResponseMerge.isValid()) {
            c84530jLp.LIZLLL = billInfoResponseMerge;
            return billInfoResponseMerge;
        }
        return billInfoResponseMerge;
    }

    public static final Object apply$1(AkS333S0200000_20_I1 akS333S0200000_20_I1, Object obj) {
        1Yky r8 = (1Yky) obj;
        try {
            BillInfoBffResponse billInfoBffResponseShop$serv$proto$GetBillInfoBffResponse$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$api$BillInfoBffResponse = ConvertHelper.shop$serv$proto$GetBillInfoBffResponse$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$api$BillInfoBffResponse(r8, null);
            return billInfoBffResponseShop$serv$proto$GetBillInfoBffResponse$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$api$BillInfoBffResponse == null ? new BillInfoBffResponse(r8.code, r8.message, null, r8.chunk_index) : billInfoBffResponseShop$serv$proto$GetBillInfoBffResponse$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$api$BillInfoBffResponse;
        } catch (Throwable th) {
            ((05Kr) akS333S0200000_20_I1.l0).element = true;
            EnumC91480jfA enumC91480jfA = EnumC91480jfA.PARSE_PB_FAIL;
            JSONObject jSONObject = (JSONObject) akS333S0200000_20_I1.l1;
            Integer num = r8.chunk_index;
            C98580jqc.LIZIZ("parse", enumC91480jfA, jSONObject, 02y8.LJ(new Pair("chunk_index", Integer.valueOf(num != null ? num.intValue() : -1))), th);
            return new BillInfoBffResponse(r8.code, r8.message, null, r8.chunk_index);
        }
    }

    public static final Object apply$2(AkS333S0200000_20_I1 akS333S0200000_20_I1, Object obj) {
        BillInfoResponse billInfoResponseMerge = (BillInfoResponse) obj;
        BillInfoResponse billInfoResponse = ((C0jLQ) akS333S0200000_20_I1.l0).LIZIZ;
        if (billInfoResponse != null && billInfoResponseMerge.isValid()) {
            billInfoResponseMerge = billInfoResponse.merge(billInfoResponseMerge, (BillInfoRequest) akS333S0200000_20_I1.l1);
            if (billInfoResponseMerge.isValid()) {
                ((C0jLQ) akS333S0200000_20_I1.l0).LIZIZ = billInfoResponseMerge;
            }
        } else if (billInfoResponseMerge.isValid()) {
            ((C0jLQ) akS333S0200000_20_I1.l0).LIZIZ = billInfoResponseMerge;
            return billInfoResponseMerge;
        }
        return billInfoResponseMerge;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
