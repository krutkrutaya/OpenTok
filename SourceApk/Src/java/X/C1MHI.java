package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.api.AuthListApi;

/* renamed from: X.1MHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MHI {
    public static final /* synthetic */ C1MHI LIZ = new C1MHI();

    public static AuthListApi LIZ() {
        return (AuthListApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(AuthListApi.class);
    }
}
