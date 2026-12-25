package X;

import com.bytedance.helios.network.NetworkComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C393907tP extends C02zD implements Function0<String> {
    public C393907tP() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isNetworkEnabled: ");
        sbLIZ.append(NetworkComponent.INSTANCE.isNetworkEnabled());
        return 02y4.LIZIZ(sbLIZ);
    }
}
