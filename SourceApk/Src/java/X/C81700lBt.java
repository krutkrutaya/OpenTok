package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.series.promote.SeriesPromoteApi;

/* renamed from: X.0lBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81700lBt {
    public static final /* synthetic */ C81700lBt LIZ = new C81700lBt();

    public static SeriesPromoteApi LIZ() {
        return (SeriesPromoteApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(SeriesPromoteApi.class);
    }
}
