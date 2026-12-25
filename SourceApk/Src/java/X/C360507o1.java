package X;

import com.ss.android.ugc.feed.platform.ab.RealtimeFcpClientExpConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07o1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C360507o1 extends C02zD implements Function0<RealtimeFcpClientExpConfig> {
    public C360507o1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final RealtimeFcpClientExpConfig invoke() {
        try {
            return (RealtimeFcpClientExpConfig) m.LJIIIZ().LJIJI(RealtimeFcpClientExpConfig.class, C360407o0.LIZ, "fcp_personalization_client_config", true);
        } catch (Exception unused) {
            return C360407o0.LIZ;
        }
    }
}
