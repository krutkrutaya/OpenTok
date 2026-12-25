package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1QBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QBV {
    public static final /* synthetic */ C1QBV LIZ = new C1QBV();

    public static InterfaceC247731QLt LIZ() {
        return (InterfaceC247731QLt) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ).build().retrofit.LIZ(InterfaceC247731QLt.class);
    }
}
