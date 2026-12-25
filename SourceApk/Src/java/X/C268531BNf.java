package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268531BNf extends 02zD implements 038Y<String, Map<String, ? extends Object>, VisualSearchTakePhotoEcomProductModel, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268531BNf(SearchResultFragmentNew searchResultFragmentNew) {
        super(3);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj2;
        VisualSearchTakePhotoEcomProductModel visualSearchTakePhotoEcomProductModel = (VisualSearchTakePhotoEcomProductModel) obj3;
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLIILIL;
        if (Intrinsics.LJI(obj, searchStartViewModel != null ? searchStartViewModel.LLLIILIL : null)) {
            0mJL.LJ();
            Context context = this.LL.getContext();
            if (context != null) {
                08wj.LIZ().LJJJJJ(context, LifecycleOwnerKt.getLifecycleScope(this.LL));
            }
            Context context2 = this.LL.getContext();
            if (context2 != null) {
                SearchResultFragmentNew searchResultFragmentNew = this.LL;
                if (0Bvw.LIZLLL()) {
                    0C20 r0 = 0C20.LIZ;
                    boolean zDZ = searchResultFragmentNew.DZ();
                    r0.getClass();
                    if (0Bvw.LIZLLL()) {
                        0OpY r1 = 0OpY.CLICK;
                        if (0C20.LIZJ()) {
                            0C20.LIZIZ(context2, r1, 0C20.LJ(context2, r1, zDZ));
                        }
                    }
                }
            }
            Context context3 = this.LL.getContext();
            if (context3 != null) {
                SearchResultFragmentNew searchResultFragmentNew2 = this.LL;
                searchResultFragmentNew2.Y00();
                IPhotoSearchService iPhotoSearchService = (IPhotoSearchService) PluggableExtentionKt.pluggableSpi$default(IPhotoSearchService.class, false, false, false, 14, (Object) null);
                if (iPhotoSearchService != null) {
                    Integer numValueOf = Integer.valueOf(0Csr.GENERAL_VISUAL_SEARCH.getValue());
                    SearchStartViewModel searchStartViewModel2 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew2).LLLIILIL;
                    String str = searchStartViewModel2 != null ? searchStartViewModel2.LLLIILIL : null;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
                    for (Map.Entry entry : map.entrySet()) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
                    }
                    linkedHashMap.putAll(linkedHashMap2);
                    iPhotoSearchService.LJII(context3, searchResultFragmentNew2.f10(numValueOf, "visual_search_banner", str, linkedHashMap, visualSearchTakePhotoEcomProductModel), AFwS162S0000000_32_I1.get$arr$(304));
                }
            }
        }
        return Unit.LIZ;
    }
}
