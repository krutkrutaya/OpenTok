package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ba5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271911Ba5 implements 03nj {
    public static C271911Ba5 LLJJJIL;
    public final ECSearchEntranceData LL;
    public 0Cc6 LLJJIJI;
    public SearchResultParam LLJJIJIL;
    public CopyOnWriteArrayList<C272261Bae> LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    public CopyOnWriteArrayList<C272261Bae> LLJJJ = new CopyOnWriteArrayList<>();

    public C271911Ba5(ECSearchEntranceData eCSearchEntranceData) {
        this.LL = eCSearchEntranceData;
        UUID.randomUUID().toString();
    }

    public final C272261Bae LIZIZ() {
        CopyOnWriteArrayList<C272261Bae> copyOnWriteArrayList;
        try {
            copyOnWriteArrayList = this.LLJJJ;
        } catch (Throwable th) {
            03yQ.LJFF(th, "getLastSearchId failed");
        }
        if (!copyOnWriteArrayList.isEmpty()) {
            return (C272261Bae) 03SI.LJJLIIJ(copyOnWriteArrayList);
        }
        CopyOnWriteArrayList<C272261Bae> copyOnWriteArrayList2 = this.LLJJIJIIJIL;
        if (!copyOnWriteArrayList2.isEmpty()) {
            return (C272261Bae) 03SI.LJJLIIJ(copyOnWriteArrayList2);
        }
        return null;
    }

    public final void LIZJ(SearchResultParam searchResultParam, boolean z) {
        0CPg immutableData;
        if (Intrinsics.LJI(this.LLJJIJIL, searchResultParam)) {
            return;
        }
        this.LLJJIJIL = searchResultParam;
        this.LLJJIJIIJIL = this.LLJJJ;
        this.LLJJJ = new CopyOnWriteArrayList<>();
        0Cc6 r0 = this.LLJJIJI;
        int iLIZJ = r0 != null ? C54520FjS.LIZJ(r0) : -1;
        if (z) {
            C282931Brr<String, 0jGz> c282931Brr = C24700EcS.LIZ;
            int iLIZJ2 = C54520FjS.LIZJ(0Cc6.SHOP);
            0AWM r3 = 0AVw.Companion;
            04Oa r02 = 03C4.LIZIZ();
            0CRI r2 = null;
            Object obj = r02 != null ? r02.LIZ : null;
            Fragment fragment = obj instanceof Fragment ? (Fragment) obj : null;
            04Oa r03 = 03C4.LIZIZ();
            LifecycleOwner lifecycleOwnerLJFF = r03 != null ? r03.LJFF() : null;
            r3.getClass();
            0AVw r04 = 0AWM.LJIIIZ(fragment, lifecycleOwnerLJFF);
            if (r04 != null && (immutableData = r04.getImmutableData()) != null) {
                r2 = immutableData.searchEcommerceModel;
            }
            C24700EcS.LIZIZ(searchResultParam, true, false, iLIZJ2, iLIZJ, null, new C32680EpK(null, r2), null, false, 416);
        }
    }
}
