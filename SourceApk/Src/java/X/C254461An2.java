package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchProsConsJSBRequestModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.Tag;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1An2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254461An2 {
    public static SearchProsConsJSBRequestModel LIZ(Map map, Map map2, Map map3, Map map4) {
        SearchProsConsJSBRequestModel searchProsConsJSBRequestModel;
        try {
            04Ua r2 = 04Ua.LIZ;
            String strI3 = 00fM.I3(new JSONObject(map));
            r2.getClass();
            searchProsConsJSBRequestModel = (SearchProsConsJSBRequestModel) 04Ua.LIZIZ(strI3, SearchProsConsJSBRequestModel.class);
            030D.constructor-impl(searchProsConsJSBRequestModel);
        } catch (Throwable th) {
            searchProsConsJSBRequestModel = new 030F(th);
            030D.constructor-impl(searchProsConsJSBRequestModel);
        }
        if (030D.exceptionOrNull-impl(searchProsConsJSBRequestModel) != null) {
            return null;
        }
        SearchProsConsJSBRequestModel searchProsConsJSBRequestModel2 = searchProsConsJSBRequestModel;
        Iterator<T> it = searchProsConsJSBRequestModel2.pros.iterator();
        while (it.hasNext()) {
            ((Tag) it.next()).categoryName = searchProsConsJSBRequestModel2.columnText.pros;
        }
        Iterator<T> it2 = searchProsConsJSBRequestModel2.cons.iterator();
        while (it2.hasNext()) {
            ((Tag) it2.next()).categoryName = searchProsConsJSBRequestModel2.columnText.cons;
        }
        searchProsConsJSBRequestModel2.logParams = map2;
        searchProsConsJSBRequestModel2.takoMediaParams = map3;
        searchProsConsJSBRequestModel2.userContentMap = map4;
        return searchProsConsJSBRequestModel2;
    }
}
