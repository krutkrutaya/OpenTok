package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.outreach.dispersion.ab.ReportNetworkConfig;

/* renamed from: X.1ZDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDX {
    public static final /* synthetic */ C1ZDX LIZ = new C1ZDX();
    public static final long LIZIZ;
    public static final C1XVf LIZJ;

    static {
        C1XVf c1XVf;
        06Kr r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = ((ReportNetworkConfig) C1ZDY.LIZIZ.getValue()).retry;
        LIZIZ = ((ReportNetworkConfig) r1.getValue()).timeout * 1000;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(strLIZIZ)) == null) {
            c1XVf = null;
        } else {
            r0.LJIIIZ = i;
            c1XVf = (C1XVf) r0.build().retrofit.LIZ(C1XVf.class);
        }
        LIZJ = c1XVf;
    }
}
