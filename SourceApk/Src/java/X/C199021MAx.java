package X;

import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.following.model.FollowerItemList;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.api.FollowRelationApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.List;
import kotlin.jvm.internal.AwS192S0000000_18_I1;
import kotlin.jvm.internal.AwS203S0000000_25_I1;
import kotlin.jvm.internal.AwS225S0000000_37_I1;

/* renamed from: X.1MAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199021MAx extends 0GI2 {
    public final C1MB0 LIZJ;
    public final 0GI3<String, User> LIZLLL;

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0GHv, X.1MB0] */
    public C199021MAx() {
        ?? r4 = new 0GHv<C1MB4, List<? extends User>, C1MB4, FollowerItemList>() { // from class: X.1MB0
            public final FollowRelationApi LIZ;

            {
                FollowRelationApi.LIZ.getClass();
                this.LIZ = (FollowRelationApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(FollowRelationApi.class);
            }

            public final Object convertKeyActual(Object obj) {
                return obj;
            }

            public final Object convertValActual(Object obj, Object obj2) {
                return ((FollowerItemList) obj2).items;
            }

            public final 03D3 requestActual(Object obj) {
                C1MB4 c1mb4 = (C1MB4) obj;
                return this.LIZ.LIZJ(c1mb4.LIZ, c1mb4.LIZIZ, c1mb4.LIZJ, c1mb4.LIZLLL, c1mb4.LJ, c1mb4.LJFF, c1mb4.LJI, c1mb4.LJII, c1mb4.LJIIIIZZ).LJLILLLLZI(03wg.LIZ());
            }
        };
        this.LIZJ = r4;
        C199041MAz c199041MAz = new C199041MAz();
        0Lku r2 = ((IUserService) ServiceManager.get().getService(IUserService.class)).LJFF();
        this.LIZLLL = r2;
        LJJIIZI((0GHv) r4, c199041MAz, new AwS225S0000000_37_I1(8));
        LJJIIZ(r2, c199041MAz, new AwS192S0000000_18_I1(3));
        LJJIJIIJI(r2, c199041MAz, new AwS203S0000000_25_I1(2));
    }

    public final 03D3<FollowerItemList> LJJIJIL(String str, String str2, long j, int i, int i2, int i3, int i4, String str3, String str4) {
        return request(new C1MB4(str, i, i2, j, str2, str3, str4, null, null, i3, i4, 0));
    }
}
