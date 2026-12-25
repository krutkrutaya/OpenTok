package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ArC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257041ArC extends 02zD implements Function2<03dv, 084X<? extends DynamicPatch>, Unit> {
    public final /* synthetic */ SearchHubVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257041ArC(SearchHubVM searchHubVM) {
        super(2);
        this.LL = searchHubVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        DynamicPatch dynamicPatch = (DynamicPatch) ((084X) obj2).LIZ;
        if (dynamicPatch != null) {
            SearchHubVM searchHubVM = this.LL;
            0Gib.LIZ.getClass();
            0BMC r3 = searchHubVM.LLJJLIIIJLLLLLLLZ;
            if (r3 != null) {
                0RBR r2 = 0RBR.LJII;
                Map mapLIZ = 0Gib.LIZ(searchHubVM, false);
                0BIR hybridContext = r3.getHybridContext();
                r2.getClass();
                r3.updateData(0RBR.LJFF(dynamicPatch, mapLIZ, hybridContext));
            }
        }
        return Unit.LIZ;
    }
}
