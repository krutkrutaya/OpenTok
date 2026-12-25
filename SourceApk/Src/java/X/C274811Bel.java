package X;

import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.SuggestReason;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Bel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274811Bel {
    public static List LIZ(C274781Bei c274781Bei, List list) {
        boolean zNeedDeduplicate;
        String string;
        String str = c274781Bei.interestWord;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        SuggestReason targetReason = c274781Bei.getTargetReason();
        if (targetReason != null) {
            String str3 = targetReason.reason;
            if (str3 != null && (string = c0.LJLJL(str3).toString()) != null) {
                str2 = string;
            }
            zNeedDeduplicate = targetReason.needDeduplicate();
        } else {
            zNeedDeduplicate = false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SearchHistory searchHistory = (SearchHistory) it.next();
            if (!Intrinsics.LJI(searchHistory.keyword, str)) {
                if (!zNeedDeduplicate) {
                    arrayList.add(searchHistory);
                } else if (!Intrinsics.LJI(searchHistory.keyword, str2)) {
                    arrayList.add(searchHistory);
                }
            }
        }
        return arrayList;
    }
}
