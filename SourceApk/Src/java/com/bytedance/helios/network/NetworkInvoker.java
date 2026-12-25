package com.bytedance.helios.network;

import X.04jb;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03OU;
import X.C03OY;
import X.C03OZ;
import X.C065903Oa;
import X.C066403Of;
import com.bytedance.pumbaapro.network.ProNetworkInvokerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class NetworkInvoker implements C03OY {
    public static final C03OZ Companion = new Object() { // from class: X.03OZ
    };
    public static final String TAG = "NetworkInvoker";
    public static final NetworkInvoker networkInvoker = new NetworkInvoker();
    public final C02zH selectedAdapterService$delegate = C02zF.LIZJ(new C065903Oa(this));

    private final INetworkInvokerService getSelectedAdapterService() {
        return (INetworkInvokerService) this.selectedAdapterService$delegate.getValue();
    }

    public INetworkInvokerService adapterService() {
        return getSelectedAdapterService();
    }

    @Override // X.C03OY
    public String name() {
        return "Network";
    }

    @Override // X.C03OY
    public void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
        Unit unit;
        try {
            INetworkInvokerService iNetworkInvokerServiceAdapterService = adapterService();
            if (iNetworkInvokerServiceAdapterService != null) {
                iNetworkInvokerServiceAdapterService.postInvoke(i, str, str2, obj, objArr, obj2, c03ou, z);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    @Override // X.C03OY
    public C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
        C066403Of c066403OfPreInvoke;
        try {
            INetworkInvokerService iNetworkInvokerServiceAdapterService = adapterService();
            return (iNetworkInvokerServiceAdapterService == null || (c066403OfPreInvoke = iNetworkInvokerServiceAdapterService.preInvoke(i, str, str2, obj, objArr, str3, c03ou)) == null) ? new C066403Of(false, null) : c066403OfPreInvoke;
        } catch (Throwable unused) {
            return new C066403Of(false, null);
        }
    }

    public INetworkInvokerService selectAdapterService() {
        if (04jb.LIZ() == 1) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IProNetworkInvokerService.class, false, false);
            if (serviceFromMap == null) {
                serviceFromMap = ProNetworkInvokerService.LIZ();
            }
            return (INetworkInvokerService) serviceFromMap;
        }
        ServiceManager.get();
        Object serviceFromMap2 = SpiInlineHelper.getServiceFromMap(IHeliosNetworkInvokerService.class, false, false);
        if (serviceFromMap2 == null && (serviceFromMap2 = HeliosNetworkInvokerServiceImpl.LIZIZ) == null) {
            synchronized (HeliosNetworkInvokerServiceImpl.class) {
                HeliosNetworkInvokerServiceImpl heliosNetworkInvokerServiceImpl = HeliosNetworkInvokerServiceImpl.LIZIZ;
                serviceFromMap2 = heliosNetworkInvokerServiceImpl;
                if (heliosNetworkInvokerServiceImpl == null) {
                    HeliosNetworkInvokerServiceImpl heliosNetworkInvokerServiceImpl2 = new HeliosNetworkInvokerServiceImpl();
                    HeliosNetworkInvokerServiceImpl.LIZIZ = heliosNetworkInvokerServiceImpl2;
                    serviceFromMap2 = heliosNetworkInvokerServiceImpl2;
                }
            }
        }
        return (INetworkInvokerService) serviceFromMap2;
    }
}
