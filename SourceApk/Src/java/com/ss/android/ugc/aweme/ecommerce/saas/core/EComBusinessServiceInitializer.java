package com.ss.android.ugc.aweme.ecommerce.saas.core;

import X.04ZA;
import X.04bJ;
import com.ss.android.ugc.aweme.ecommerce.anchor.service.ECAnchorSaasService;
import com.ss.android.ugc.aweme.ecommerce.core.saas.ECTransactionSaaSService;
import com.ss.android.ugc.aweme.ecommerce.network.ECNetworkSaasService;
import com.ss.android.ugc.aweme.ecommerce.router.ECSchemaSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.ECHybridSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.hybrid.IECHybridSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.schema.IECSchemaSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.showcase.IECShowcaseSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.transaction.IECTransactionSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.video.IECVideoAnchorSaasService;
import com.ss.android.ugc.aweme.ecommerce.showcase.saas.ECShowcaseSaaSService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EComBusinessServiceInitializer implements 04bJ {
    public IECHybridSaaSService eCHybridSaaSService;
    public IECNetworkSaasService eCNetworkSaasService;
    public IECSchemaSaasService eCSchemaSaasService;
    public IECShowcaseSaaSService eCShowcaseSaaSService;
    public IECTransactionSaaSService eCTransactionSaaSService;
    public IECVideoAnchorSaasService eCVideoAnchorSaasService;
    public final Class<?>[] serviceTypes = {IECHybridSaaSService.class, IECNetworkSaasService.class, IECSchemaSaasService.class, IECShowcaseSaaSService.class, IECTransactionSaaSService.class, IECVideoAnchorSaasService.class};

    private final int getServiceType(Class<?> cls) {
        int length = this.serviceTypes.length;
        for (int i = 0; i < length; i++) {
            if (Intrinsics.LJI(cls, this.serviceTypes[i])) {
                return i;
            }
        }
        return -1;
    }

    public <T extends 04ZA> T getService(Class<T> cls) {
        if (cls == null) {
            return null;
        }
        int serviceType = getServiceType(cls);
        if (serviceType == 0) {
            if (this.eCHybridSaaSService == null) {
                synchronized (cls) {
                    if (this.eCHybridSaaSService == null) {
                        ECHybridSaaSService eCHybridSaaSService = new ECHybridSaaSService();
                        eCHybridSaaSService.initService();
                        this.eCHybridSaaSService = eCHybridSaaSService;
                    }
                }
            }
            IECHybridSaaSService iECHybridSaaSService = this.eCHybridSaaSService;
            if (iECHybridSaaSService instanceof 04ZA) {
                return iECHybridSaaSService;
            }
            return null;
        }
        if (serviceType == 1) {
            if (this.eCNetworkSaasService == null) {
                synchronized (cls) {
                    if (this.eCNetworkSaasService == null) {
                        ECNetworkSaasService eCNetworkSaasService = new ECNetworkSaasService();
                        eCNetworkSaasService.initService();
                        this.eCNetworkSaasService = eCNetworkSaasService;
                    }
                }
            }
            IECNetworkSaasService iECNetworkSaasService = this.eCNetworkSaasService;
            if (iECNetworkSaasService instanceof 04ZA) {
                return iECNetworkSaasService;
            }
            return null;
        }
        if (serviceType == 2) {
            if (this.eCSchemaSaasService == null) {
                synchronized (cls) {
                    if (this.eCSchemaSaasService == null) {
                        ECSchemaSaasService eCSchemaSaasService = new ECSchemaSaasService();
                        eCSchemaSaasService.initService();
                        this.eCSchemaSaasService = eCSchemaSaasService;
                    }
                }
            }
            IECSchemaSaasService iECSchemaSaasService = this.eCSchemaSaasService;
            if (iECSchemaSaasService instanceof 04ZA) {
                return iECSchemaSaasService;
            }
            return null;
        }
        if (serviceType == 3) {
            if (this.eCShowcaseSaaSService == null) {
                synchronized (cls) {
                    if (this.eCShowcaseSaaSService == null) {
                        ECShowcaseSaaSService eCShowcaseSaaSService = new ECShowcaseSaaSService();
                        eCShowcaseSaaSService.initService();
                        this.eCShowcaseSaaSService = eCShowcaseSaaSService;
                    }
                }
            }
            IECShowcaseSaaSService iECShowcaseSaaSService = this.eCShowcaseSaaSService;
            if (iECShowcaseSaaSService instanceof 04ZA) {
                return iECShowcaseSaaSService;
            }
            return null;
        }
        if (serviceType == 4) {
            if (this.eCTransactionSaaSService == null) {
                synchronized (cls) {
                    if (this.eCTransactionSaaSService == null) {
                        ECTransactionSaaSService eCTransactionSaaSService = new ECTransactionSaaSService();
                        eCTransactionSaaSService.initService();
                        this.eCTransactionSaaSService = eCTransactionSaaSService;
                    }
                }
            }
            IECTransactionSaaSService iECTransactionSaaSService = this.eCTransactionSaaSService;
            if (iECTransactionSaaSService instanceof 04ZA) {
                return iECTransactionSaaSService;
            }
            return null;
        }
        if (serviceType != 5) {
            return null;
        }
        if (this.eCVideoAnchorSaasService == null) {
            synchronized (cls) {
                if (this.eCVideoAnchorSaasService == null) {
                    ECAnchorSaasService eCAnchorSaasService = new ECAnchorSaasService();
                    eCAnchorSaasService.initService();
                    this.eCVideoAnchorSaasService = eCAnchorSaasService;
                }
            }
        }
        IECVideoAnchorSaasService iECVideoAnchorSaasService = this.eCVideoAnchorSaasService;
        if (iECVideoAnchorSaasService instanceof 04ZA) {
            return iECVideoAnchorSaasService;
        }
        return null;
    }
}
