package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TopBarDisplay;

/* renamed from: X.1BEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BEI {
    public static final SearchTopBarStruct LIZ(SearchTopBarStruct searchTopBarStruct, int i, boolean z) {
        TopBarDisplay topBarDisplay = searchTopBarStruct.topBarDisplay;
        return SearchTopBarStruct.LIZ(searchTopBarStruct, (EntityCardTitle) null, topBarDisplay != null ? new TopBarDisplay(Integer.valueOf(i), topBarDisplay.totalHeight, topBarDisplay.scrollAnimationType) : z ? new TopBarDisplay(Integer.valueOf(i), (Integer) null, (Integer) null) : null, 15);
    }
}
