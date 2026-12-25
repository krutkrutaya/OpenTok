package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.feed.platform.ab.RealtimeFcpClientExpConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C360407o0 {
    public static final RealtimeFcpClientExpConfig LIZ = new RealtimeFcpClientExpConfig(false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C360507o1());

    public static boolean LIZ() {
        RealtimeFcpClientExpConfig realtimeFcpClientExpConfig = (RealtimeFcpClientExpConfig) LIZIZ.getValue();
        return (realtimeFcpClientExpConfig != null && realtimeFcpClientExpConfig.npSwitch) || Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.FALSE);
    }
}
