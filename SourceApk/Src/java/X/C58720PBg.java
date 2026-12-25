package X;

import X.0Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58720PBg<T extends 0Cea> implements C0P8H {
    public static final C58720PBg<T> LIZ = new C58720PBg<>();

    public static final 1Akj LIZIZ(0Cea r3, Aweme aweme) {
        List list;
        1Akk r2 = 1Akk.LIZ;
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = ((SearchMixFeedBase) r3).multiAdCard;
        if (searchInflowMultiAdCardStruct == null || (list = searchInflowMultiAdCardStruct.awemeList) == null) {
            return null;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next(), aweme)) {
                return r2;
            }
        }
        return null;
    }

    @Override // X.C0P8H
    public final 1Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, C39570OPr c39570OPr) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
