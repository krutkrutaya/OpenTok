package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Ejf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC29170Ejf implements Runnable {
    public final /* synthetic */ SearchResultParam LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<JSONObject, Unit> LLJJIJIL;

    public RunnableC29170Ejf(Uri uri, SearchResultParam searchResultParam, String str, Function1 function1) {
        this.LL = searchResultParam;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
    }

    public final void LIZ() {
        String enterSearchFrom;
        String enterMethod;
        String keyword;
        try {
            JSONObject jSONObject = new JSONObject();
            SearchResultParam searchResultParam = this.LL;
            Uri uri = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            Function1<JSONObject, Unit> function1 = this.LLJJIJIL;
            Integer numValueOf = null;
            if (searchResultParam != null) {
                0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
                enterSearchFrom = searchEnterParam != null ? searchEnterParam.getEnterSearchFrom() : null;
                numValueOf = Integer.valueOf(0CfK.LIZIZ(searchResultParam.getSearchEnterParam()));
                if (searchResultParam.getSearchEnterParam().getEcSearchEntranceData() == null) {
                    return;
                }
                enterMethod = searchResultParam.getEnterMethod();
                keyword = searchResultParam.getKeyword();
            } else if (uri != null) {
                Integer numLIZIZ = C50990Fdl.LIZIZ(uri);
                int value = 0Csr.DEFAULT.getValue();
                if (numLIZIZ != null && numLIZIZ.intValue() == value) {
                    return;
                }
                enterSearchFrom = 0A5U.LIZIZ(uri, "enter_from");
                enterMethod = 0A5U.LIZIZ(uri, "enter_method");
                keyword = 0A5U.LIZIZ(uri, "keyword");
            } else {
                enterSearchFrom = "";
                keyword = "";
                enterMethod = "";
            }
            if (03Tx.LIZ(enterMethod) && enterMethod != null) {
                jSONObject.put("enter_method", enterMethod);
            }
            if (03Tx.LIZ(enterSearchFrom) && enterSearchFrom != null) {
                jSONObject.put("enter_from", enterSearchFrom);
            }
            if (keyword != null) {
                jSONObject.put("search_keyword", keyword);
            }
            if (numValueOf != null) {
                jSONObject.put("root_enter_from_type", numValueOf.intValue());
            }
            jSONObject.put("scene", str);
            if (function1 != null) {
                function1.invoke(jSONObject);
            }
            06CB.LIZLLL("rd_ec_search_trace", jSONObject);
        } catch (Throwable unused) {
            03yQ.LIZIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcomSearchServiceImpl@2921.reportSearchTrace$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcomSearchServiceImpl@2921.reportSearchTrace$1");
        }
        02xm.LIZIZ("EcomSearchServiceImpl@2921.reportSearchTrace$1");
    }
}
