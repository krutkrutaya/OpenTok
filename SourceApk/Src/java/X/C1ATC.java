package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* renamed from: X.1ATC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATC extends 02zD implements Function0<List<? extends 0Ceu>> {
    public final /* synthetic */ 0GRG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ATC(0GRG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, this.LL.getBasicItemCount());
        0GRG r3 = this.LL;
        ArrayList arrayList = new ArrayList();
        09Wo it = intRangeLJIIZILJ.iterator();
        while (((09Wt) it).hasNext()) {
            SearchMixFeed searchMixFeedLLLILZJ = r3.LLLILZJ(it.nextInt());
            if (searchMixFeedLLLILZJ != null) {
                arrayList.add(searchMixFeedLLLILZJ);
            }
        }
        return arrayList;
    }
}
