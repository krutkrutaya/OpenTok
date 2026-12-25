package com.ss.android.ugc.aweme.account.login.twostep.nonce;

import X.03z4;
import com.ss.android.ugc.aweme.account.interfaces.GetNonceResponse;
import com.ss.android.ugc.aweme.account.interfaces.IAccountNonceUtil;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AccountNonceUtilImpl implements IAccountNonceUtil {
    public static volatile /* synthetic */ AccountNonceUtilImpl LIZ;

    public static /* synthetic */ AccountNonceUtilImpl LIZIZ() {
        AccountNonceUtilImpl accountNonceUtilImpl;
        AccountNonceUtilImpl accountNonceUtilImpl2 = LIZ;
        if (accountNonceUtilImpl2 != null) {
            return accountNonceUtilImpl2;
        }
        synchronized (AccountNonceUtilImpl.class) {
            accountNonceUtilImpl = LIZ;
            if (accountNonceUtilImpl == null) {
                accountNonceUtilImpl = new AccountNonceUtilImpl();
                LIZ = accountNonceUtilImpl;
            }
        }
        return accountNonceUtilImpl;
    }

    @Override // com.ss.android.ugc.aweme.account.interfaces.IAccountNonceUtil
    public final Object LIZ(String str, 03z4<? super GetNonceResponse> r3) {
        return TwoStepAuthApi.LIZ.LJI(str, r3);
    }
}
