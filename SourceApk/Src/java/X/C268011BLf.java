package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C268011BLf implements Function1 {
    public final /* synthetic */ 0CTd LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C268011BLf(0CTd r1, int i, String str) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        0CTd r7 = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        List<SearchHistory> list = (List) obj;
        if (i == r7.LLJJL && TextUtils.equals(str, r7.LJIILJJIL())) {
            final ArrayList arrayList = new ArrayList();
            for (SearchHistory searchHistory : list) {
                if (((ArrayList) r7.LLJJJIL).size() - ((ArrayList) r7.LLJJJJ).size() >= 40) {
                    break;
                }
                if (searchHistory != null) {
                    String str2 = searchHistory.keyword;
                    Iterator it = ((ArrayList) r7.LLJJJIL).iterator();
                    while (true) {
                        int size = 0;
                        if (it.hasNext()) {
                            SearchHistory searchHistory2 = (SearchHistory) it.next();
                            if (searchHistory2 == null || !TextUtils.isEmpty(searchHistory2.musicId) || !TextUtils.equals(searchHistory2.keyword, str2)) {
                            }
                        } else {
                            List list2 = r7.LLJJJIL;
                            while (true) {
                                if (size >= ((ArrayList) r7.LLJJJIL).size()) {
                                    size = ((ArrayList) r7.LLJJJIL).size();
                                    break;
                                }
                                SearchHistory searchHistory3 = (SearchHistory) ListProtector.get(r7.LLJJJIL, size);
                                if (searchHistory3 != null && searchHistory3.timestamp < searchHistory.timestamp) {
                                    break;
                                }
                                size++;
                            }
                            ListProtector.add(list2, size, searchHistory);
                            arrayList.add(searchHistory);
                        }
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addRestoredWords, repo = ");
                sbLIZ.append(r7.LLJJJJLIIL);
                sbLIZ.append(", restored = ");
                sbLIZ.append(0CTd.LJIILL(arrayList));
                03Ki.LIZLLL(4, "Search_history_manager", 02y4.LIZIZ(sbLIZ));
                r7.LJJI();
                07Az.LIZ(new IEvent(arrayList) { // from class: X.1BLg
                    public final List<SearchHistory> LIZ;

                    {
                        this.LIZ = arrayList;
                    }

                    public final /* synthetic */ IEvent post() {
                        07Az.LIZ(this);
                        return this;
                    }

                    public final /* synthetic */ IEvent postSticky() {
                        07Az.LIZIZ(this);
                        return this;
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
