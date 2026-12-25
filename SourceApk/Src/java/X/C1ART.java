package X;

import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS433S0200000_32_I1;

/* renamed from: X.1ART, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ART {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SearchMixFeedList searchMixFeedList, List list, Function2 function2) {
        ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = 0Gr5.LIZ;
        C1ARS c1arsLb = 0Gr5.LIZ.Lb();
        if (c1arsLb == null || searchMixFeedList == null) {
            function2.invoke(list, Boolean.FALSE);
        } else {
            c1arsLb.LIZIZ(searchMixFeedList, list, new AwS433S0200000_32_I1(function2, (Function2<? super List<? extends SearchMixFeed>, ? super Boolean, Unit>) list, (List<? extends SearchMixFeed>) 43));
        }
    }
}
