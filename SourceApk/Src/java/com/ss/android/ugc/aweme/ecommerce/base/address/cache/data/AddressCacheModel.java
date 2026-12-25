package com.ss.android.ugc.aweme.ecommerce.base.address.cache.data;

import X.03EW;
import X.04Zx;
import X.04au;
import X.C0iyA;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressListCacheConfig;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressCacheModel {
    public String LIZ;
    public String LIZIZ;

    @03EW("address_list_cache_data")
    public final String addressListData;

    @03EW("address_list_cache_type")
    public final int cacheType;

    @03EW("region")
    public final String region;

    @03EW("cache_time_stamp")
    public final long timeStamp;

    @03EW("user_id")
    public final String uid;

    public AddressCacheModel() {
        this(0L, "", 1, "", "");
    }

    public AddressCacheModel(long j, String str, int i, String str2, String str3) {
        this.timeStamp = j;
        this.addressListData = str;
        this.cacheType = i;
        this.region = str2;
        this.uid = str3;
        this.LIZ = "";
        this.LIZIZ = "";
    }

    public final boolean LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String str = this.uid;
        if (str == null || str.length() == 0) {
            this.LIZ = "no_cache";
            return false;
        }
        String str2 = this.uid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        if (!Intrinsics.LJI(str2, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId())) {
            this.LIZ = "account_change";
            return false;
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ2, ILocationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ILocationDependencyService.class);
        }
        String currentRegionCode = ((ILocationDependencyService) iECommerceHostServiceLJFF2).getCurrentRegionCode();
        String str3 = this.region;
        if (str3 == null || str3.length() == 0 || !Intrinsics.LJI(this.region, currentRegionCode)) {
            this.LIZ = "region_change";
            return false;
        }
        float f = 60;
        if (System.currentTimeMillis() - this.timeStamp < ((long) (((AddressListCacheConfig) C0iyA.LIZIZ.getValue()).addressListCacheTimeoutHour * f * f * 1000))) {
            return true;
        }
        this.LIZ = "time_out";
        return false;
    }
}
