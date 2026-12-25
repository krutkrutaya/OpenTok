package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1MultiSummary;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Adk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248701Adk {
    public static final String LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        if (((aweme == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || !awemeRawAdLJJIL.isSoftAd) ? false : true) || aweme == null || AwemeExtKt.isPseudoAd(aweme)) {
            return null;
        }
        return 099t.LIZ(aweme);
    }

    public static final String LIZIZ(SearchMixFeed searchMixFeed) {
        Top1MultiSummary top1SummaryCard;
        List fusionBlockList;
        Object next;
        String snippet;
        if ((!03SI.LJJJJJL(((SearchMixFeedBase) searchMixFeed).docType, 0304.LJIIJJI(new Integer[]{105, 223}))) && (((top1SummaryCard = searchMixFeed.getTop1SummaryCard()) != null || (top1SummaryCard = searchMixFeed.getTop1MultiSummary()) != null) && (fusionBlockList = top1SummaryCard.getFusionBlockList()) != null)) {
            Iterator it = fusionBlockList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                0FvC r2 = (0FvC) next;
                Integer type = r2.getType();
                if (type == null || type.intValue() != 7) {
                    Integer type2 = r2.getType();
                    if (type2 == null || type2.intValue() != 1) {
                        if (03Tx.LIZ(r2.getProcessedSummary()) || 03Tx.LIZ(r2.getSnippet())) {
                            break;
                        }
                    }
                }
            }
            0FvC r3 = (0FvC) next;
            if (r3 != null) {
                if (03Tx.LIZ(r3.getProcessedSummary())) {
                    snippet = r3.getProcessedSummary();
                } else {
                    if (!03Tx.LIZ(r3.getSnippet())) {
                        return "";
                    }
                    snippet = r3.getSnippet();
                }
                if (snippet != null) {
                    return snippet;
                }
            }
        }
        return "";
    }

    public static final boolean LIZJ(SearchMixFeed searchMixFeed) {
        if (!((Boolean) 0N34.LIZ.getValue()).booleanValue()) {
            return false;
        }
        String alaSrc = searchMixFeed.getAlaSrc();
        String alaSrc2 = null;
        if (alaSrc == null || alaSrc.length() <= 0) {
            DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
            if (dynamicPatch != null) {
                alaSrc2 = dynamicPatch.getAlaSrc();
            }
        } else {
            alaSrc2 = alaSrc;
        }
        if (((SearchMixFeedBase) searchMixFeed).feedType == 999) {
            return Intrinsics.LJI(alaSrc2, "tt_search_promotion_global_banner") || Intrinsics.LJI(alaSrc2, "tt_search_promotion_hub");
        }
        return false;
    }
}
