package X;

import com.bytedance.helios.network.HeliosNetworkRuntimeServiceImpl;
import com.bytedance.helios.network.api.runtime.IHeliosNetworkRuntimeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C295405Mx extends 02zD implements Function0<IHeliosNetworkRuntimeService> {
    public C295405Mx() {
        super(0);
    }

    public final Object invoke() {
        HeliosNetworkRuntimeServiceImpl heliosNetworkRuntimeServiceImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHeliosNetworkRuntimeService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = HeliosNetworkRuntimeServiceImpl.LIZ) != null) {
            return serviceFromMap;
        }
        synchronized (HeliosNetworkRuntimeServiceImpl.class) {
            heliosNetworkRuntimeServiceImpl = HeliosNetworkRuntimeServiceImpl.LIZ;
            if (heliosNetworkRuntimeServiceImpl == null) {
                heliosNetworkRuntimeServiceImpl = new HeliosNetworkRuntimeServiceImpl();
                HeliosNetworkRuntimeServiceImpl.LIZ = heliosNetworkRuntimeServiceImpl;
            }
        }
        return heliosNetworkRuntimeServiceImpl;
    }
}
