package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.performance.metrics.config.CardType;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Adi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248681Adi {
    public static final /* synthetic */ int LIZIZ = 0;
    public String LIZ;

    public static void LIZ(String str, List list) throws JSONException {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
            List<CardType> list2 = (List) 0GyH.LIZIZ.getValue();
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                for (CardType cardType : list2) {
                    if (cardType.type == ((SearchMixFeedBase) searchMixFeed).feedType && Intrinsics.LJI(cardType.docType, ((SearchMixFeedBase) searchMixFeed).docType)) {
                        Integer num = cardType.originType;
                        if (num != null) {
                            DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
                            if (Intrinsics.LJI(num, dynamicPatch != null ? Integer.valueOf(dynamicPatch.getOriginType()) : null)) {
                            }
                        }
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("card_type", ((SearchMixFeedBase) searchMixFeed).feedType);
                        jSONObject.put("doc_type", ((SearchMixFeedBase) searchMixFeed).docType);
                        jSONObject.put("rank", i);
                        jSONObject.put("uni_rank", ((SearchMixFeedBase) searchMixFeed).universalRank);
                        jSONObject.put("search_id", str);
                        jSONObject.put("search_result_id", searchMixFeed.getProviderDocIdStr());
                        AppLogNewUtils.onEventV3("search_result_data_monitor", jSONObject);
                        break;
                    }
                }
            }
            i = i2;
        }
    }
}
