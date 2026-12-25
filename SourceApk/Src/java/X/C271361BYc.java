package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1BYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271361BYc {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(SearchResultParam searchResultParam, JSONObject jSONObject, String str) {
        JSONObject jSONObjectLIZ = 0D0c.LIZ("ecomSearchParams", jSONObject);
        if (jSONObjectLIZ != null) {
            try {
                for (Map.Entry entry : JsonExtKt.toMap(jSONObjectLIZ).entrySet()) {
                    searchResultParam.getEcomRecomSearchParamMap().put(entry.getKey(), entry.getValue());
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
            String strOptString = jSONObjectLIZ.optString("attach_products");
            if (03Eu.LIZ(strOptString)) {
                searchResultParam.setResultAttachCard(new 0GPP(EnumC274301Bdw.PRODUCT_CARD, strOptString, (C277391Biv) null, (C278871BlJ) null, (String) null));
            }
            if (Intrinsics.LJI(str, "recom_search") || Intrinsics.LJI(str, "recom_search_pic")) {
                String strOptString2 = jSONObject.optString("searchSourcePage");
                if (03Eu.LIZ(strOptString2) && Intrinsics.LJI(strOptString2, "ecom_search_transfer")) {
                    String strOptString3 = jSONObjectLIZ.optString("sug_query_state");
                    String strOptString4 = jSONObjectLIZ.optString("sug_creator_id");
                    if (03Eu.LIZ(strOptString3)) {
                        searchResultParam.setQueryState(strOptString3);
                    }
                    if (03Eu.LIZ(strOptString4)) {
                        searchResultParam.setSugUserId(strOptString4);
                    }
                }
            }
        }
    }
}
