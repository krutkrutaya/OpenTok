package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IStartupConfigApi;

/* renamed from: X.03sW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C211903sW implements IStartupConfigApi {
    public static final C211903sW LIZIZ = new C211903sW();
    public final /* synthetic */ IStartupConfigApi LIZ = (IStartupConfigApi) ServiceManager.get().getService(IStartupConfigApi.class);

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStartupConfigApi
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStartupConfigApi
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStartupConfigApi
    public final Context getApplicationContext() {
        return this.LIZ.getApplicationContext();
    }
}
