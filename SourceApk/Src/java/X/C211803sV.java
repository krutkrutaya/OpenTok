package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03sV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C211803sV extends C02zD implements Function0<InterfaceC215503t6> {
    public C211803sV() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC215503t6 invoke() {
        return ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getTabletService();
    }
}
