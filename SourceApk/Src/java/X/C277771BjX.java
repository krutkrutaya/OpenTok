package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.api.EcSuggestWordsApi;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.MiddleCouponModel;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277771BjX implements 06ZR<1Tnl> {
    public final C277671BjN LL = new 1Tnl() { // from class: X.1BjN
        public final List<SearchHistory> LJJII(0Glf r4) {
            List<SearchHistory> listLLI;
            ECSearchEntranceData ecSearchEntranceData;
            int intStrategy = (r4 == null || (ecSearchEntranceData = r4.getEcSearchEntranceData()) == null) ? 20 : ecSearchEntranceData.getIntStrategy("history_max_count");
            List listLJIIL = C33080Epy.LIZIZ.LIZJ(r4 != null ? r4.getEcSearchEntranceData() : null).LJIIL(0);
            return (listLJIIL == null || (listLLI = 03SI.LLI(listLJIIL, intStrategy)) == null) ? 03FD.INSTANCE : listLLI;
        }

        public final Object LJJJJZI(C277681BjO c277681BjO, 03z4<? super String> r3) {
            return EcSuggestWordsApi.LIZ(c277681BjO, r3);
        }

        public final void LJLILLLLZI(0Glf r2, String str, boolean z) {
            C277951Bjp.LJFF(str, r2 != null ? r2.getEcSearchEntranceData() : null, z);
        }

        public final String LJLJLJ(C277881Bji c277881Bji, boolean z) {
            0Glf r0;
            return C277951Bjp.LIZLLL((c277881Bji == null || (r0 = c277881Bji.LIZ) == null) ? null : r0.getEcSearchEntranceData(), z);
        }

        public final ListenableFuture<MiddleCouponModel> LLJIJIL() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "request_banner");
            06CB.LIZLLL("rd_ec_search_middle", jSONObject);
            HashMap map = new HashMap();
            map.put("enable_banner", "1");
            map.put("page_name", "middle_page");
            return ((EcSuggestWordsApi.SuggestApi) EcSuggestWordsApi.LIZIZ.getValue()).fetchCouponRequestData(map);
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
