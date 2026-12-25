package com.ss.android.ugc.aweme.services;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IStoreAgeVerificationService {
    void cacheResult(CachedAgeRange cachedAgeRange);

    CachedAgeRange getCachedResult();

    Fragment getVerificationFragment(String str, String str2, Function1<? super StoreFetchVerifyResult, Unit> function1);

    boolean isEligibleForStoreAgeFetch();

    void showVerification(FragmentManager fragmentManager, String str, String str2, Function1<? super StoreFetchVerifyResult, Unit> function1);
}
