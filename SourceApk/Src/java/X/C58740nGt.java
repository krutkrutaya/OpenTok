package X;

import com.ss.android.ugc.aweme.commercialize.live.promote.api.PromoteEligibleCheckModel;
import com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl;

/* renamed from: X.0nGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58740nGt<T> implements 03C7 {
    public static final C58740nGt<T> LL = new C58740nGt<>();

    public final void accept(Object obj) {
        02xm.LIZ("PromoteUtilImpl@49f8.refreshCurUserPromoteEligible$1");
        PromoteEligibleCheckModel promoteEligibleCheckModel = (PromoteEligibleCheckModel) obj;
        if (03Tx.LIZ(0COj.LJI())) {
            PromoteUtilImpl.LIZ.put(0COj.LJI(), Boolean.valueOf(promoteEligibleCheckModel.getShowPromote()));
        }
        02xm.LIZIZ("PromoteUtilImpl@49f8.refreshCurUserPromoteEligible$1");
    }
}
