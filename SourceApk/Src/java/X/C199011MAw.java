package X;

import Y.AfS127S0100000_18_I1;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.api.FollowRelationApi;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.List;
import kotlin.jvm.internal.AwS192S0000000_18_I1;
import kotlin.jvm.internal.AwS203S0000000_25_I1;
import kotlin.jvm.internal.AwS225S0000000_37_I1;

/* renamed from: X.1MAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199011MAw extends 0GI2 {
    public final C1MB1 LIZJ;
    public final C199041MAz LIZLLL;
    public final 0GI3<String, User> LJ;
    public final String LJFF;

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0GHv, X.1MB1] */
    public C199011MAw() {
        ?? r4 = new 0GHv<C1MB4, List<? extends User>, C1MB4, FollowingItemList>() { // from class: X.1MB1
            public final FollowRelationApi LIZ;

            {
                FollowRelationApi.LIZ.getClass();
                this.LIZ = (FollowRelationApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(FollowRelationApi.class);
            }

            public final Object convertKeyActual(Object obj) {
                return obj;
            }

            public final Object convertValActual(Object obj, Object obj2) {
                return ((FollowingItemList) obj2).items;
            }

            public final 03D3 requestActual(Object obj) {
                C1MB4 c1mb4 = (C1MB4) obj;
                return this.LIZ.LIZ(c1mb4.LIZ, c1mb4.LIZIZ, c1mb4.LIZJ, c1mb4.LIZLLL, c1mb4.LJ, c1mb4.LJFF, c1mb4.LJI, c1mb4.LJII, c1mb4.LJIIIZ, c1mb4.LJIIJ, c1mb4.LJIIJJI).LJLILLLLZI(03wg.LIZ());
            }
        };
        this.LIZJ = r4;
        C199041MAz c199041MAz = new C199041MAz();
        this.LIZLLL = c199041MAz;
        0Lku r2 = ((IUserService) ServiceManager.get().getService(IUserService.class)).LJFF();
        this.LJ = r2;
        this.LJFF = "FollowingListRepo";
        LJJIIZI((0GHv) r4, c199041MAz, new AwS225S0000000_37_I1(9));
        LJJIIZ(r2, c199041MAz, new AwS192S0000000_18_I1(5));
        LJJIJIIJI(r2, c199041MAz, new AwS203S0000000_25_I1(3));
        0Hsr.LIZ(r2).LIZ(true, new 0Hsu[0]).LJLI(new AfS127S0100000_18_I1(this, 69), new AfS127S0100000_18_I1(this, 70));
    }

    public final 03D3 LJJIJIL(String str, String str2, long j, int i, int i2, int i3, String str3, int i4, String str4, String str5) {
        return request(new C1MB4(str, 40, i, j, str2, str3, null, str4, str5, i2, i3, i4));
    }
}
