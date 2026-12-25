package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayCardHelper;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayCardHelper$registeredAbility$1;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;

/* renamed from: X.1Acq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248141Acq {
    public final LifecycleOwner LIZ;
    public SearchNestedAutoplayCardHelper LIZIZ;

    public C248141Acq(LifecycleOwner lifecycleOwner) {
        this.LIZ = lifecycleOwner;
    }

    public final void LIZ() {
        SearchNestedAutoplayCardHelper$registeredAbility$1 searchNestedAutoplayCardHelper$registeredAbility$1;
        SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = this.LIZIZ;
        if (searchNestedAutoplayCardHelper == null || (searchNestedAutoplayCardHelper$registeredAbility$1 = searchNestedAutoplayCardHelper.LLJJL) == null) {
            return;
        }
        searchNestedAutoplayCardHelper$registeredAbility$1.P2();
    }

    public final void LIZIZ() {
        SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = this.LIZIZ;
        if (searchNestedAutoplayCardHelper != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestPlayback bridgeNull=");
            sbLIZ.append(searchNestedAutoplayCardHelper.LLJJL == null);
            sbLIZ.append(" able=");
            sbLIZ.append(searchNestedAutoplayCardHelper.LLJJLIIIJLLLLLLLZ);
            02y4.LIZIZ(sbLIZ);
            if (!searchNestedAutoplayCardHelper.LLJJLIIIJLLLLLLLZ) {
                SearchNestedAutoplayCardHelper$registeredAbility$1 searchNestedAutoplayCardHelper$registeredAbility$1 = searchNestedAutoplayCardHelper.LLJJL;
                if (searchNestedAutoplayCardHelper$registeredAbility$1 != null) {
                    searchNestedAutoplayCardHelper$registeredAbility$1.H3();
                    return;
                }
                return;
            }
            if (!searchNestedAutoplayCardHelper.LLJL) {
                searchNestedAutoplayCardHelper.LIZIZ();
                return;
            }
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = searchNestedAutoplayCardHelper.LLJJJJLIIL;
            if (searchServiceCenter$AutoPlayAbility != null) {
                searchServiceCenter$AutoPlayAbility.H3();
            }
        }
    }
}
