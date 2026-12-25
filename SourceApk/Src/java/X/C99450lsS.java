package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.commercialize.util.network.ICommerceCommonApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0lsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99450lsS {
    public static final /* synthetic */ C99450lsS LIZ = new C99450lsS();
    public static final ICommerceCommonApi LIZIZ;

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(C030C.LJII.LIZ);
        LIZIZ = (ICommerceCommonApi) iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(ICommerceCommonApi.class);
    }
}
