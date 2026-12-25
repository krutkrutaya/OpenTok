package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Nd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38610Nd7 implements InterfaceC38600Nd6 {
    public final /* synthetic */ SearchReviewAggregationDetailVideoVM LIZ;
    public final /* synthetic */ 0CeB LIZIZ;

    public C38610Nd7(SearchReviewAggregationDetailVideoVM searchReviewAggregationDetailVideoVM, 0CeB r2) {
        this.LIZ = searchReviewAggregationDetailVideoVM;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC38600Nd6
    public final void LIZ(String str) throws JSONException {
        0CeB r2 = this.LIZIZ;
        if (r2 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("aweme_id", str);
            r2.sendEvent("onExitInnerFlow", jSONObject);
        }
    }

    @Override // X.InterfaceC38600Nd6
    public final void LIZIZ(List<? extends Map<?, ?>> list) throws JSONException {
        List listQa3 = SearchReviewAggregationDetailVideoVM.Qa3(this.LIZ.Ua3(list));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listQa3, 10));
        Iterator it2 = ((ArrayList) listQa3).iterator();
        while (it2.hasNext()) {
            arrayList.add(((0UkT) it2.next()).LL.getAid());
        }
        0CeB r3 = this.LIZIZ;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("aweme_list", new JSONArray((Collection) list));
            r3.sendEvent("innerFlowLoadMore", jSONObject);
        }
    }
}
