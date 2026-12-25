package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1HY7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HY7 {
    public static final /* synthetic */ C1HY7 LIZ = new C1HY7();
    public static final long LIZIZ;
    public static final C1HZF LIZJ;

    static {
        C1HZF c1hzf;
        06Kr r1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        LIZIZ = 5000L;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder(strLIZIZ)) == null) {
            c1hzf = null;
        } else {
            r1.LJIIIZ = 1;
            c1hzf = (C1HZF) r1.build().retrofit.LIZ(C1HZF.class);
        }
        LIZJ = c1hzf;
    }
}
