package com.ss.android.ugc.aweme.ecommerce.saas.core;

import X.04ZA;
import X.04bJ;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.hybrid.DefaultECHybridSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.hybrid.IECHybridSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.DefaultECNetworkSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.schema.DefaultECSchemaSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.schema.IECSchemaSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.showcase.DefaultECShowcaseSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.showcase.IECShowcaseSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.transaction.DefaultECTransactionSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.transaction.IECTransactionSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.video.DefaultECVideoAnchorSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.video.IECVideoAnchorSaasService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EComBusinessServiceDefault implements 04bJ {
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
                        DefaultECHybridSaaSService defaultECHybridSaaSService = new DefaultECHybridSaaSService();
                        defaultECHybridSaaSService.initService();
                        this.eCHybridSaaSService = defaultECHybridSaaSService;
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
                        DefaultECNetworkSaasService defaultECNetworkSaasService = new DefaultECNetworkSaasService();
                        defaultECNetworkSaasService.initService();
                        this.eCNetworkSaasService = defaultECNetworkSaasService;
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
                        DefaultECSchemaSaasService defaultECSchemaSaasService = new DefaultECSchemaSaasService();
                        defaultECSchemaSaasService.initService();
                        this.eCSchemaSaasService = defaultECSchemaSaasService;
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
                        DefaultECShowcaseSaaSService defaultECShowcaseSaaSService = new DefaultECShowcaseSaaSService();
                        defaultECShowcaseSaaSService.initService();
                        this.eCShowcaseSaaSService = defaultECShowcaseSaaSService;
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
                        DefaultECTransactionSaaSService defaultECTransactionSaaSService = new DefaultECTransactionSaaSService();
                        defaultECTransactionSaaSService.initService();
                        this.eCTransactionSaaSService = defaultECTransactionSaaSService;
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
                    DefaultECVideoAnchorSaasService defaultECVideoAnchorSaasService = new DefaultECVideoAnchorSaasService();
                    defaultECVideoAnchorSaasService.initService();
                    this.eCVideoAnchorSaasService = defaultECVideoAnchorSaasService;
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
