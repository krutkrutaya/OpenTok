package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.config.SearchVideoPOIAnchorData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C25610GvA extends 02zD implements Function0<SearchVideoPOIAnchorData> {
    public C25610GvA() {
        super(0);
    }

    public final Object invoke() {
        try {
            03BJ r4 = 03BJ.LJ();
            SearchVideoPOIAnchorData searchVideoPOIAnchorData = C25500Guz.LIZ;
            SearchVideoPOIAnchorData searchVideoPOIAnchorData2 = (SearchVideoPOIAnchorData) r4.LJIILJJIL("search_poi_anchor", true, SearchVideoPOIAnchorData.class, searchVideoPOIAnchorData);
            return searchVideoPOIAnchorData2 != null ? searchVideoPOIAnchorData2 : searchVideoPOIAnchorData;
        } catch (Exception unused) {
            return C25500Guz.LIZ;
        }
    }
}
