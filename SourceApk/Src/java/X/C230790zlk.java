package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0zlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230790zlk {
    public static Pair LIZ(int i, List list) {
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((SearchMixFeed) it.next()).retrieveIncrementalId() != i) {
                i2++;
            } else if (i2 >= 0) {
                return new Pair(03SI.LLI(list, i2), 03SI.LJJJJLL(list, i2));
            }
        }
        return new Pair(03FD.INSTANCE, list);
    }
}
