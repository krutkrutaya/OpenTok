package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.topic.movie.favorite.api.IPLeaderboardCollectionStatusUpdateRequest;
import com.ss.android.ugc.aweme.topic.movie.favorite.api.MovieCollectionListApi;

/* renamed from: X.0lMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84570lMu implements 06ZR<InterfaceC84520lMp> {
    public final MovieCollectionListApi LL;
    public final C84580lMv LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0lMv] */
    public C84570lMu() {
        MovieCollectionListApi.LIZ.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(C030C.LJII.LIZ);
        this.LL = (MovieCollectionListApi) iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ)).create(MovieCollectionListApi.class);
        this.LLJJIJI = new InterfaceC84520lMp() { // from class: X.0lMv
            @Override // X.InterfaceC84520lMp
            public final Object LLFII(int i, String str, InterfaceC252503z4 interfaceC252503z4) {
                return this.LL.LL.updateIPLeaderboardCollectionStatus(new IPLeaderboardCollectionStatusUpdateRequest(str, i, 2), interfaceC252503z4);
            }

            @Override // X.InterfaceC84520lMp
            public final Object n(long j, C84510lMo c84510lMo) {
                return this.LL.LL.getMovieCollectionList(j, 7, c84510lMo);
            }
        };
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJI;
    }

    public final void release() {
    }
}
