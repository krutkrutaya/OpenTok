package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.multiapp.IRecommendUsersExService;

/* renamed from: X.1UT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UT8 implements IRecommendUsersExService {
    public static final C1UT8 LIZIZ = new C1UT8();
    public final /* synthetic */ IRecommendUsersExService LIZ;

    public C1UT8() {
        IRecommendUsersExService iRecommendUsersExService = (IRecommendUsersExService) PluggableExtentionKt.pluggableSpi$default(IRecommendUsersExService.class, false, false, false, 14, (Object) null);
        if (iRecommendUsersExService != null) {
            this.LIZ = iRecommendUsersExService;
        } else {
            "no implementation IRecommendUsersExService".toString();
            throw new IllegalStateException("no implementation IRecommendUsersExService");
        }
    }

    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }
}
