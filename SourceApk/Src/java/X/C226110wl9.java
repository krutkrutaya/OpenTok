package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.link.model.host.Host;
import kotlin.text.c0;

/* renamed from: X.0wl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226110wl9<T> implements 07qB {
    public final /* synthetic */ 0GEc LL;

    public C226110wl9(0GEc r1) {
        this.LL = r1;
    }

    public final Object get() {
        String itemName = ((Host) ListProtector.get(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getHosts(), 0)).getItemName();
        06GW networkService = 04Lo.LIZ().getNetworkService();
        if (!c0.LJJIJL(itemName, '/')) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(itemName);
            sbLIZ.append('/');
            itemName = 02y4.LIZIZ(sbLIZ);
        }
        this.LL.getClass();
        04Lo.LIZ().getApplicationService().isDebug();
        return networkService.createRetrofitWithInterceptors(itemName, true, InterfaceC263670xjj.class, 03FD.INSTANCE);
    }
}
