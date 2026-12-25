package com.ss.android.ugc.aweme.account.agegate;

import X.00fM;
import X.14Md;
import X.14Oc;
import X.14Oz;
import X.14P0;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService;
import com.ss.android.ugc.aweme.services.StoreFetchVerifyResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoreAgeVerificationServiceImpl implements IStoreAgeVerificationService {
    public IStoreAgeVerificationService.CachedAgeRange LIZ;

    @Override // com.ss.android.ugc.aweme.services.IStoreAgeVerificationService
    public final void cacheResult(IStoreAgeVerificationService.CachedAgeRange cachedAgeRange) {
        this.LIZ = cachedAgeRange;
    }

    @Override // com.ss.android.ugc.aweme.services.IStoreAgeVerificationService
    public final IStoreAgeVerificationService.CachedAgeRange getCachedResult() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IStoreAgeVerificationService
    public final Fragment getVerificationFragment(String str, String str2, Function1<? super StoreFetchVerifyResult, Unit> function1) {
        14Oc.LIZ(str, str2);
        StoreAgeProgressDialogFragment storeAgeProgressDialogFragment = new StoreAgeProgressDialogFragment();
        Bundle arguments = storeAgeProgressDialogFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        00fM.LJJIL("store_age_login_type", str2, arguments);
        storeAgeProgressDialogFragment.setArguments(arguments);
        storeAgeProgressDialogFragment.LL = new 14Oz(function1);
        return storeAgeProgressDialogFragment;
    }

    @Override // com.ss.android.ugc.aweme.services.IStoreAgeVerificationService
    public final boolean isEligibleForStoreAgeFetch() {
        IAgeGateService iAgeGateService = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null);
        return iAgeGateService != null && iAgeGateService.LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.services.IStoreAgeVerificationService
    public final void showVerification(FragmentManager fragmentManager, String str, String str2, Function1<? super StoreFetchVerifyResult, Unit> function1) {
        14Oc.LIZ(str, str2);
        14Md.LIZ(fragmentManager, str2, false, new 14P0(function1));
    }
}
