package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Aia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251701Aia extends 02zD implements Function1<0PvQ, Boolean> {
    public final /* synthetic */ ArrayList<SearchMixFeed> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251701Aia(ArrayList<SearchMixFeed> arrayList) {
        super(1);
        this.LL = arrayList;
    }

    public final Object invoke(Object obj) {
        ConcurrentHashMap<String, Object> concurrentHashMap;
        ConcurrentHashMap<String, Object> concurrentHashMap2;
        0PvQ r5 = (0PvQ) obj;
        09ge r0 = r5.LIZ.LJIIIZ;
        r5.LJFF();
        String str = r5.LJIIIZ;
        C250781Ah6 c250781Ah6 = (C250781Ah6) r0.LIZ.get(02zz.LIZ(C258161At0.class));
        if (c250781Ah6 != null && (concurrentHashMap = c250781Ah6.LIZ) != null && concurrentHashMap.get(str) != null) {
            09ge r02 = r5.LIZ.LJIIIZ;
            r5.LJFF();
            String str2 = r5.LJIIIZ;
            C250781Ah6 c250781Ah62 = (C250781Ah6) r02.LIZ.get(02zz.LIZ(SearchMixFeed.class));
            SearchMixFeed searchMixFeed = (SearchMixFeed) ((c250781Ah62 == null || (concurrentHashMap2 = c250781Ah62.LIZ) == null) ? null : concurrentHashMap2.get(str2));
            if (searchMixFeed != null) {
                this.LL.add(searchMixFeed);
                0GjA.LIZ((RecyclerView.ViewHolder) null, searchMixFeed, EnumC253191Akz.HIDE_DOC);
            }
        }
        return Boolean.TRUE;
    }
}
