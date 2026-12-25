package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.api.FeedCacheForLoadMoreApi;
import com.ss.android.ugc.aweme.feed.api.InspectItemResponse;
import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C443609xu extends 02zD implements Function0<C0AUO> {
    public C443609xu() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC444709y5() { // from class: X.0AUO
            public final String LIZ = "item_status_change";

            @Override // X.InterfaceC444709y5
            public final C0ANI LIZ(List<? extends CacheEntry> list) {
                Aweme aweme;
                if (list.isEmpty()) {
                    return new C0ANI(this.LIZ, list, 0);
                }
                C439809xI.LIZLLL = System.currentTimeMillis();
                try {
                    InspectItemResponse inspectItemResponse = (InspectItemResponse) ((FeedCacheForLoadMoreApi.FeedCacheForLoadMoreService) FeedCacheForLoadMoreApi.LIZ.getValue()).verifyAids(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0AUS(), 30)).execute().LIZIZ;
                    C059104Ua.LIZ.getClass();
                    n nVar = (n) C059104Ua.LIZLLL().LJI(inspectItemResponse.itemStatus, n.class);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        CacheEntry cacheEntry = (CacheEntry) obj;
                        String aid = cacheEntry.key;
                        if (aid.length() <= 0 && 0 == 0 && ((aweme = cacheEntry.value) == null || (aid = aweme.getAid()) == null)) {
                            aid = "";
                        }
                        k kVarLJJIIJ = nVar.LJJIIJ(aid);
                        if (kVarLJJIIJ != null && kVarLJJIIJ.LJIIL() == 0) {
                            arrayList.add(obj);
                        }
                    }
                    C439809xI.LJ = System.currentTimeMillis();
                    return new C0ANI(this.LIZ, arrayList, list.size() - arrayList.size());
                } catch (Exception unused) {
                    C439809xI.LJ = System.currentTimeMillis();
                    return new C0ANI(this.LIZ, list, 0);
                }
            }
        };
    }
}
