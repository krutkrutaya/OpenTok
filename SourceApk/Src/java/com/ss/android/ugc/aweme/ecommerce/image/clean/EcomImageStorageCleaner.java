package com.ss.android.ugc.aweme.ecommerce.image.clean;

import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.04Zx;
import X.04au;
import X.05Rd;
import X.05mW;
import X.05oA;
import X.063n;
import X.06HB;
import X.0FKQ;
import X.0MGG;
import X.0MRe;
import X.0N1A;
import com.ss.android.ugc.aweme.ecommerce.dependency.storage.StorageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.IStorageDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS63S1000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomImageStorageCleaner extends 0MRe {
    public final File LIZJ() {
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        03FD arrayList;
        Long lValueOf;
        String strName;
        IECommerceHostService iECommerceHostServiceLJFF;
        long j = 0;
        if (!z) {
            return 0L;
        }
        EcomImageCleanData ecomImageCleanData = 0FKQ.LIZ;
        if (!ecomImageCleanData.enable || !05Rd.LJIL()) {
            return 0L;
        }
        if (ecomImageCleanData.enable) {
            List list = ecomImageCleanData.dirRules;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((DirCleanRule) obj).strategy == 2) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                DirCleanRule dirCleanRule = (DirCleanRule) it.next();
                long j2 = dirCleanRule.ttlMillisDebug;
                if (j2 <= 0) {
                    int i = dirCleanRule.ttlHours;
                    if (i <= 0) {
                        i = 0FKQ.LIZ.ttlHours;
                    }
                    j2 = i * 3600000;
                }
                arrayList.add(new Pair(dirCleanRule.dir, Long.valueOf(j2)));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (arrayList.isEmpty()) {
            return 0L;
        }
        Class cls = 063n.LIZ;
        05mW r4 = 05Rd.LJIILJJIL().LJIIJ();
        long j3 = 0;
        for (Pair pair : (Iterable) arrayList) {
            String str = (String) pair.getFirst();
            long jLongValue = ((Number) pair.getSecond()).longValue();
            05oA r0 = (05oA) r4.get(str);
            if (r0 != null) {
                try {
                    long size = r0.getSize();
                    r0.LJIIJ(jLongValue);
                    long size2 = size - r0.getSize();
                    if (size2 < j) {
                        size2 = 0;
                    }
                    lValueOf = Long.valueOf(size2);
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                Long lValueOf2 = Long.valueOf(j);
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = lValueOf2;
                }
                long jLongValue2 = lValueOf.longValue();
                j3 += jLongValue2;
                if (0FKQ.LIZ.enableCleanEventTrack) {
                    try {
                        04Zx r02 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ = 04au.LIZIZ();
                            ServiceManager.get();
                            Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService = StorageDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService(false);
                            04au.LIZ(jLIZIZ, IStorageDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService);
                            iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService;
                        } else {
                            iECommerceHostServiceLJFF = 04au.LJFF(IStorageDependencyService.class);
                        }
                        strName = ((IStorageDependencyService) iECommerceHostServiceLJFF).getStorageState().name();
                        030D.constructor-impl(strName);
                    } catch (Throwable th2) {
                        strName = new 030F(th2);
                        030D.constructor-impl(strName);
                    }
                    if (030D.isFailure-impl(strName)) {
                        strName = "";
                    }
                    06HB.LIZLLL("rd_tiktokec_ecom_image_clean", new 0MGG(jLongValue, jLongValue2, str, strName));
                }
            }
            j = 0;
        }
        return j3;
    }

    public final long LJIIJ(boolean z) {
        String strName;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (!z) {
            return 0L;
        }
        EcomImageCleanData ecomImageCleanData = 0FKQ.LIZ;
        if (ecomImageCleanData.enable && ecomImageCleanData.enableCleanEventTrack) {
            try {
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService = StorageDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService(false);
                    04au.LIZ(jLIZIZ, IStorageDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService);
                    iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService;
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IStorageDependencyService.class);
                }
                strName = ((IStorageDependencyService) iECommerceHostServiceLJFF).getStorageState().name();
                030D.constructor-impl(strName);
            } catch (Throwable th) {
                strName = new 030F(th);
                030D.constructor-impl(strName);
            }
            if (030D.isFailure-impl(strName)) {
                strName = "";
            }
            06HB.LIZLLL("rd_tiktokec_ecom_image_clean", new AwS63S1000000_38_I1(strName, 12));
        }
        return 0L;
    }
}
