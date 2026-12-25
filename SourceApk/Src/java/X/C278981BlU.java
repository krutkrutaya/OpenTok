package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278981BlU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278981BlU(SearchResultFragmentNew searchResultFragmentNew) {
        super(0);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke() {
        Integer numValueOf;
        InterfaceC53850FiN interfaceC53850FiN = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLIILIL.LLLFF;
        String str = (interfaceC53850FiN == null || (numValueOf = Integer.valueOf(interfaceC53850FiN.LIZIZ())) == null || numValueOf.intValue() != 0) ? "search_middle_page" : "search_result_page";
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        0Glf r0 = C04050Den.LIZ(searchResultFragmentNew, searchResultFragmentNew.getActivity()).LL;
        C282261Bqm.LJ(PageFinder.via(BtmSDK.INSTANCE.getCurrentResumedPage()), r0 != null ? Integer.valueOf(r0.getEcSearchEntranceValue()) : null, 0P2A.LIZJ(r0), str, 0P2A.LIZIZ(r0), 0P2A.LIZIZ(r0), "visual_search", this.LL.h10(), "c3886.d7767", null);
        return Unit.LIZ;
    }
}
