package com.ss.android.ugc.aweme.benchmark;

import X.030C;
import X.C0BkX;
import X.C128000fM;
import X.C751302xh;
import X.C83540Bra;
import bej.p;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import com.ss.android.ugc.aweme.tools.AVApi;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TTBenchmarkDiffService implements BenchmarkDiffService {
    public final String apiUrlPrefixSi = ((AVApi) ServiceManager.get().getService(AVApi.class)).LIZ();

    @Override // com.ss.android.ugc.aweme.benchmark.BenchmarkDiffService
    public String getApiUrlPrefixSi() {
        return this.apiUrlPrefixSi;
    }

    @Override // com.ss.android.ugc.aweme.benchmark.BenchmarkDiffService
    public BTCHMode getBTCHMode() {
        IAccountService accountService;
        IFoundationAVServiceProxy iFoundationAVServiceProxy = (IFoundationAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class);
        return (iFoundationAVServiceProxy == null || (accountService = iFoundationAVServiceProxy.getAccountService()) == null || !accountService.isLogin()) ? BTCHMode.NOT_LOGIN : accountService.isChildrenMode() ? BTCHMode.KIDS : BTCHMode.NORMAL;
    }

    @Override // com.ss.android.ugc.aweme.benchmark.BenchmarkDiffService
    public String getCurrentUserID() {
        IAccountService iAccountService = p.LJIIZILJ;
        if (iAccountService != null) {
            return iAccountService.getCurrentUserID();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.benchmark.BenchmarkDiffService
    public String getWordSpace() {
        String path;
        if (C83540Bra.LIZ()) {
            path = null;
            File fileS2 = C128000fM.s2(030C.LIZ(), null);
            if (fileS2 != null) {
                path = fileS2.getPath();
            }
        } else {
            path = C0BkX.LIZ;
        }
        return new C751302xh(path, "bytebench").getAbsolutePath();
    }
}
