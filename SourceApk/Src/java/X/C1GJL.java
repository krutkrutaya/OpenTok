package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.AddressApi;
import com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor;
import defpackage.PipoCashierDistrictConfigSettings;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJL {
    public static final /* synthetic */ C1GJL LIZ = new C1GJL();
    public static final String LIZIZ;
    public static AddressApi LIZJ;
    public static String LIZLLL;

    static {
        String str = PipoCashierDistrictConfigSettings.LIZIZ().key;
        if (str == null || str.length() == 0) {
            str = "ceb6c970658f31504a901b89dcd3e461";
        }
        if (str == null) {
            str = "";
        }
        LIZIZ = str;
        LIZLLL = "";
    }

    public static AddressApi LIZ() {
        AddressApi addressApi;
        06Kr r2;
        String str = PipoCashierDistrictConfigSettings.LIZIZ().host;
        if (str == null || str.length() == 0) {
            str = "https://location-sg.byteintl.com";
        }
        if (LIZJ == null || !Intrinsics.LJI(LIZLLL, str)) {
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
            if (iRetrofitFactory == null || (r2 = iRetrofitFactory.createBuilder(str)) == null) {
                addressApi = null;
            } else {
                r2.LIZJ(new PipoNetworkMonitor("CASHIER"));
                addressApi = (AddressApi) r2.build().retrofit.LIZ(AddressApi.class);
            }
            LIZJ = addressApi;
            LIZLLL = str;
        }
        return LIZJ;
    }
}
