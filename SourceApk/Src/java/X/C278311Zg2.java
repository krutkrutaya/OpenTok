package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.PermissionCache;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278311Zg2 implements 0IAK {
    public final /* synthetic */ c LL;
    public final /* synthetic */ ILocationBaseServiceForMT LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 04J8 LLJJIJIL;
    public final /* synthetic */ CompletionBlock<c> LLJJJ;
    public final /* synthetic */ 0DrY LLJJJIL;
    public final /* synthetic */ Number LLJJJJ;

    public C278311Zg2(c cVar, ILocationBaseServiceForMT iLocationBaseServiceForMT, Activity activity, 04J8 r4, CompletionBlock<c> completionBlock, 0DrY r6, Number number) {
        this.LL = cVar;
        this.LLJJIJI = iLocationBaseServiceForMT;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r4;
        this.LLJJJ = completionBlock;
        this.LLJJJIL = r6;
        this.LLJJJJ = number;
    }

    public final void LIZ(LocationData locationData) {
        this.LL.setRefreshResult(1);
        c cVar = this.LL;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("latitude", String.valueOf(Double.valueOf(locationData.latitude)));
        pairArr[1] = new Pair("longitude", String.valueOf(Double.valueOf(locationData.longitude)));
        pairArr[2] = new Pair("inapp_is_precise", Integer.valueOf(this.LLJJIJI.LJJIJIIJI() ? 1 : 0));
        Activity activity = this.LLJJIJIIJIL;
        pairArr[3] = new Pair("system_is_precise", Integer.valueOf((activity == null || !this.LLJJIJI.LIZJ(activity)) ? 0 : 1));
        PermissionCache.LL.getClass();
        pairArr[4] = new Pair("enable_location", Integer.valueOf(PermissionCache.LIZIZ(new String[]{"android.permission.ACCESS_COARSE_LOCATION"}) ? 1 : 0));
        cVar.setLocationMobParams(02y9.LJIIJJI(pairArr));
        Activity activity2 = this.LLJJIJIIJIL;
        Activity activityLIZ = null;
        if (((activity2 != null ? 04Ae.LIZ(activity2) : null) instanceof 02LM) && SAFHelper.LJJJJLI(this.LLJJIJIL, this.LLJJIJIIJIL)) {
            activityLIZ = 04Ae.LIZ(this.LLJJIJIIJIL);
        }
        SearchLocationCacheData.LIZ.LJIIJ(locationData, activityLIZ, 0);
        0JqH.LIZIZ(this.LLJJJ, this.LL);
    }

    public final void onError(int i, String str) {
        Activity activity = this.LLJJIJIIJIL;
        SearchLocationCacheData.LIZ.LJIIJ((LocationData) null, (((activity != null ? 04Ae.LIZ(activity) : null) instanceof 02LM) && SAFHelper.LJJJJLI(this.LLJJIJIL, 04Ae.LIZ(this.LLJJIJIIJIL))) ? 04Ae.LIZ(this.LLJJIJIIJIL) : null, i);
        this.LL.setRefreshResult(0);
        this.LL.setLocationMobParams(02y9.LJII());
        0DrY r6 = this.LLJJJIL;
        Fragment fragment = this.LLJJIJIL;
        Activity activity2 = this.LLJJIJIIJIL;
        boolean z = !Intrinsics.LJI(this.LLJJJJ, 0);
        r6.getClass();
        Activity activityLIZ = activity2 != null ? 04Ae.LIZ(activity2) : null;
        if ((activityLIZ instanceof 02LM) && SAFHelper.LJJJJLI(fragment, activityLIZ) && z) {
            SearchGlobalViewModel searchGlobalViewModel = 0DQ7.LIZIZ(fragment != null ? fragment : null, (02LM) activityLIZ).get(SearchGlobalViewModel.class);
            searchGlobalViewModel.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(searchGlobalViewModel), (CoroutineContext) null, (040F) null, new 0wYp(searchGlobalViewModel, (03z4) null), 3);
        }
        CompletionBlock<c> completionBlock = this.LLJJJ;
        c cVar = this.LL;
        if (str == null) {
            str = "";
        }
        completionBlock.onSuccess(cVar, str);
    }
}
