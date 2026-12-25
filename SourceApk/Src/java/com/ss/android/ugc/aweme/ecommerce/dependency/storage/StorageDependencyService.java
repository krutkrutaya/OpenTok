package com.ss.android.ugc.aweme.ecommerce.dependency.storage;

import X.00fM;
import X.01FS;
import X.030C;
import X.03Ak;
import X.05Jp;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.IStorageDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StorageDependencyService implements IStorageDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService() {
        Object storageDependencyService;
        storageDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService;
        if (storageDependencyService == null) {
            storageDependencyService = new StorageDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService = storageDependencyService;
        }
        return storageDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStorageDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService();
    }

    public long getLastCleanTime() {
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ != null) {
            return 03Ak.LIZJ(0, 00fM.M3(contextLIZ), "clean_storage_pref").getLong("key_clean_date", 0L);
        }
        return 0L;
    }

    public 05Jp getStorageState() {
        return 01FS.LIZJ.LIZ;
    }

    public void initService() {
    }
}
