package com.ss.android.ugc.aweme.favorite;

import X.02yJ;
import X.03z4;
import X.044Y;
import X.06Kn;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.C1285411dU;
import X.C1399511vt;
import X.C1400011vy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFavoriteListViewModel extends AssemListViewModel<C1399511vt, C1285411dU, C1400011vy> {
    public Long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public NearbyFavoritePageParams LLJJIJIL;
    public final boolean LL = ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, 02yJ.LIZ());
    public final 0AIu LLJJJ = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(67));

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.C1400011vy r15, X.03z4<? super X.0Jt1<X.C1400011vy>> r16) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorite.NearbyFavoriteListViewModel.Ka3(X.11vy, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C1399511vt(0);
    }

    public final void newState(0JG3<C1285411dU> r3) {
        setState(new AwS369S0200000_28_I1((0JG3) r3, (0JG3<C1285411dU>) this, (NearbyFavoriteListViewModel) 29));
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        return Ka3((C1400011vy) obj, r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1400011vy>> r3) {
        return Ka3(new C1400011vy(0), r3);
    }
}
