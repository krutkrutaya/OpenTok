package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoApi;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoChunkRequestTimeoutInterceptor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C22040GpP extends 02zD implements Function0<TakoApi> {
    public C22040GpP() {
        super(0);
    }

    public final Object invoke() {
        06Kr r1;
        String str = Api.LIZ;
        C19920Glz c19920Glz = C19920Glz.LIZ;
        new C22060GpR(str);
        c19920Glz.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder(str)) == null) {
            return null;
        }
        r1.LIZIZ(new TakoChunkRequestTimeoutInterceptor());
        return r1.build().retrofit.LIZ(TakoApi.class);
    }
}
