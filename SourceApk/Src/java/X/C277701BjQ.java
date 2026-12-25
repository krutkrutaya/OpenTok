package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1BjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277701BjQ {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(0Glf r2) {
        Integer intOrNullStrategy;
        ECSearchEntranceData ecSearchEntranceData = r2.getEcSearchEntranceData();
        List listLIZIZ = LIZIZ(r2, (ecSearchEntranceData == null || (intOrNullStrategy = ecSearchEntranceData.getIntOrNullStrategy("history_max_count")) == null) ? 20 : intOrNullStrategy.intValue());
        if (listLIZIZ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listLIZIZ.iterator();
        while (it.hasNext()) {
            String str = ((SearchHistory) it.next()).keyword;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public static List LIZIZ(0Glf r7, int i) {
        0CTb r0;
        List listLJIIL;
        ISearchHistorySuggestService iSearchHistorySuggestService = (ISearchHistorySuggestService) PluggableExtentionKt.pluggableSpi$default(ISearchHistorySuggestService.class, false, false, false, 14, (Object) null);
        if (iSearchHistorySuggestService == null || (r0 = iSearchHistorySuggestService.LIZJ(r7.getEcSearchEntranceData())) == null || (listLJIIL = r0.LJIIL(0)) == null) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        return 03SI.LLI(listLJIIL, i);
    }
}
