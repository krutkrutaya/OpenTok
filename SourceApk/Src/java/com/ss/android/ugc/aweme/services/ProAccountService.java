package com.ss.android.ugc.aweme.services;

import X.0AF1;
import X.0AYC;
import X.0IeB;
import X.0bgU;
import X.C14GS;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ProAccountService extends BaseProAccountService {
    @Override // com.ss.android.ugc.aweme.services.BaseProAccountService
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseProAccountService, X.InterfaceC1700414bt
    public void quitBusinessAccount(final C14GS c14gs) {
        super.quitBusinessAccount(c14gs);
        0IeB.LIZ(0AF1.LIZIZ.LIZ(), new 0AYC<BaseResponse>() { // from class: com.ss.android.ugc.aweme.services.ProAccountService.3
            public void onFailure(Throwable th) {
                C14GS c14gs2 = c14gs;
                if (c14gs2 == null) {
                    return;
                }
                c14gs2.onResult(14, 3, null);
            }

            public void onSuccess(BaseResponse baseResponse) {
                C14GS c14gs2 = c14gs;
                if (c14gs2 == null) {
                    return;
                }
                if (baseResponse == null || baseResponse.status_code != 0) {
                    c14gs2.onResult(14, 3, null);
                } else {
                    c14gs2.onResult(14, 1, null);
                }
            }
        }, 0bgU.LLJJIJI);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseProAccountService
    public void switchBusinessAccount(String str, final C14GS c14gs) {
        super.switchBusinessAccount(str, c14gs);
        0IeB.LIZ(0AF1.LIZIZ.LIZLLL(str), new 0AYC<BaseResponse>() { // from class: com.ss.android.ugc.aweme.services.ProAccountService.2
            public void onFailure(Throwable th) {
                C14GS c14gs2 = c14gs;
                if (c14gs2 == null) {
                    return;
                }
                c14gs2.onResult(14, 3, null);
            }

            public void onSuccess(BaseResponse baseResponse) {
                C14GS c14gs2 = c14gs;
                if (c14gs2 == null) {
                    return;
                }
                if (baseResponse == null || baseResponse.status_code != 0) {
                    c14gs2.onResult(14, 3, null);
                } else {
                    c14gs2.onResult(14, 1, null);
                }
            }
        }, 0bgU.LLJJIJI);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseProAccountService, X.InterfaceC1700414bt
    public void switchProAccount(int i, String str, String str2, int i2, final C14GS c14gs) {
        super.switchProAccount(i, str, str2, i2, c14gs);
        0IeB.LIZ(0AF1.LIZIZ.LIZJ(i, str, str2, i2), new 0AYC<BaseResponse>() { // from class: com.ss.android.ugc.aweme.services.ProAccountService.1
            public void onFailure(Throwable th) {
                C14GS c14gs2 = c14gs;
                if (c14gs2 == null) {
                    return;
                }
                c14gs2.onResult(14, 3, null);
            }

            public void onSuccess(BaseResponse baseResponse) {
                C14GS c14gs2 = c14gs;
                if (c14gs2 == null) {
                    return;
                }
                if (baseResponse == null || baseResponse.status_code != 0) {
                    c14gs2.onResult(14, 3, null);
                } else {
                    c14gs2.onResult(14, 1, null);
                }
            }
        }, 0bgU.LLJJIJI);
    }
}
