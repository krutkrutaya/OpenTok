package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.foundation.network.interceptor.CommonParamInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeApi;
import kotlin.text.Regex;

/* renamed from: X.1Gpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265171Gpz {
    public static final /* synthetic */ C265171Gpz LIZ = new C265171Gpz();

    public static ProbeApi LIZ(String str) {
        IRetrofitFactory iRetrofitFactory;
        06Kr r1;
        Regex regex = C265141Gpw.LIZ;
        String strLIZ = C265141Gpw.LIZ(str);
        if (strLIZ == null || (iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null)) == null || (r1 = iRetrofitFactory.createBuilder(strLIZ)) == null) {
            return null;
        }
        r1.LIZIZ(new CommonParamInterceptor());
        return (ProbeApi) r1.build().retrofit.LIZ(ProbeApi.class);
    }
}
