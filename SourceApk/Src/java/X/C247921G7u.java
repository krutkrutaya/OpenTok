package X;

import com.ss.android.ugc.aweme.foundation.network.interceptor.CommonParamInterceptor;
import com.ss.android.ugc.aweme.foundation.network.interceptor.NetworkMonitorHandler;
import com.ss.android.ugc.aweme.foundation.network.interceptor.SessionExpiredHandler;
import com.ss.android.ugc.aweme.giftcard.network.GiftCardApi;

/* renamed from: X.1G7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247921G7u {
    public static final /* synthetic */ C247921G7u LIZ = new C247921G7u();

    public static GiftCardApi LIZ(String str) {
        0ORZ r2 = 0FEp.LJIIJ().createBuilder(str);
        r2.LIZIZ(new CommonParamInterceptor());
        r2.LIZJ(new SessionExpiredHandler(""));
        r2.LIZJ(new NetworkMonitorHandler());
        return (GiftCardApi) r2.build().create(GiftCardApi.class);
    }
}
