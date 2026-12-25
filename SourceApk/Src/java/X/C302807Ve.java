package X;

import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C302807Ve extends C02zD implements Function0<C07WS> {
    public C302807Ve() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final C07WS invoke() {
        InterfaceC304207Vs interfaceC304207VsCreateBuilder = ((IECRetrofitFactory) ServiceManager.get().getService(IECRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com/");
        IEcRaxService iEcRaxService = (IEcRaxService) PluggableExtentionKt.pluggableSpi$default(IEcRaxService.class, false, false, false, 14, (Object) null);
        if (iEcRaxService != null) {
            iEcRaxService.LIZJ();
        }
        return interfaceC304207VsCreateBuilder.build();
    }
}
