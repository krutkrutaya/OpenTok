package X;

import X.0Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58860PBu<T extends 0Cea> implements C0P8H {
    public static final C58860PBu<T> LIZ = new C58860PBu<>();

    public static final 1Akj LIZIZ(0Cea r3, Aweme aweme) {
        List list;
        1Akk r2 = 1Akk.LIZ;
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = ((SearchMixFeedBase) r3).multiAdCard;
        if (Intrinsics.LJI((searchInflowMultiAdCardStruct == null || (list = searchInflowMultiAdCardStruct.awemeList) == null) ? null : 03SI.LJJLIIIIJ(list), aweme)) {
            return r2;
        }
        return null;
    }

    @Override // X.C0P8H
    public final 1Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, C39570OPr c39570OPr) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
