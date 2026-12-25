package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271761BZq {
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c3 A[PHI: r8
  0x01c3: PHI (r8v5 X.1Ba5) = (r8v2 X.1Ba5), (r8v6 X.1Ba5) binds: [B:79:0x0172, B:77:0x016c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.0PpX r19, android.app.Activity r20, android.view.View r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271761BZq.LIZ(X.0PpX, android.app.Activity, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0PpX r28, android.app.Activity r29, android.view.View r30) {
        /*
            Method dump skipped, instructions count: 1346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271761BZq.LIZIZ(X.0PpX, android.app.Activity, android.view.View):void");
    }

    public static void LIZJ(View view, 0PpX r5) {
        ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility;
        Activity activityLIZIZ;
        if (view != null) {
            try {
                iSearchSuggestSubPageAbility = (ISearchSuggestSubPageAbility) 04nN.LIZ(04aU.LJ(view, (String) null), ISearchSuggestSubPageAbility.class, (String) null);
            } catch (Exception e) {
                15KN.LIZ("EcSearchKeywordChangeMethodNew", e);
                return;
            }
        } else {
            iSearchSuggestSubPageAbility = null;
        }
        String enterMethod = r5.getEnterMethod();
        if (Intrinsics.LJI(enterMethod, "search_history")) {
            if (iSearchSuggestSubPageAbility != null) {
                iSearchSuggestSubPageAbility.xO0();
            }
        } else if (Intrinsics.LJI(enterMethod, "recom_search") && iSearchSuggestSubPageAbility != null) {
            iSearchSuggestSubPageAbility.bs0();
        }
        02LM r2 = SAFHelper.LJIIIIZZ((04J8) null);
        if (r2 == null && 0R6e.LIZ()) {
            04Oa r0 = 03C4.LJ();
            Activity activityLIZIZ2 = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 082f.LIZIZ(activityLIZIZ);
            02LM r3 = activityLIZIZ2 instanceof 02LM ? (02LM) activityLIZIZ2 : null;
            if (((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJIL(r3)) {
                r2 = r3;
            }
        }
        if ((r2 instanceof 02LM) && C271791BZt.LIZ(r2)) {
            LIZIZ(r5, r2, view);
        } else {
            LIZ(r5, r2, view);
        }
    }
}
