package X;

import com.ss.android.ugc.aweme.feed.utils.SearchPostConsumptionInfoRecord;
import java.util.Map;

/* renamed from: X.0Rlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC164030Rlp implements Runnable {
    public final /* synthetic */ Map<String, String> LL;

    public RunnableC164030Rlp(String str, Map<String, String> map) {
        this.LL = map;
    }

    public final void LIZ() {
        String str;
        String str2;
        String str3;
        String str4;
        Map<String, String> map = this.LL;
        07BP.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (map != null) {
            str = map.get("search_id");
            str2 = map.get("search_keyword");
            str3 = map.get("search_type");
            str4 = map.get("enter_method");
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
        }
        if (str == null || str.length() == 0) {
            str = map != null ? map.get("impr_id") : null;
        }
        if (0FgQ.LIZ(str) && 0FgQ.LIZ(str2)) {
            07BP.LIZJ().LIZ(new SearchPostConsumptionInfoRecord(str, str2, jCurrentTimeMillis, str4, str3));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ConsumeManager@fa78.handleSearchEvent$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ConsumeManager@fa78.handleSearchEvent$2");
        }
        C751802xm.LIZIZ("ConsumeManager@fa78.handleSearchEvent$2");
    }
}
