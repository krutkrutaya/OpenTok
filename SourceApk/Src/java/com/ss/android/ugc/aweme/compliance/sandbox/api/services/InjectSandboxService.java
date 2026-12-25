package com.ss.android.ugc.aweme.compliance.sandbox.api.services;

import X.05JF;
import android.content.Intent;
import com.ss.android.ugc.aweme.api.ISandboxService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InjectSandboxService implements ISandboxService {
    @Override // com.ss.android.ugc.aweme.api.ISandboxService
    public final void appendDataFlowId(Intent intent, int i) {
        05JF.LIZ().appendDataFlowId(intent, i);
    }

    @Override // com.ss.android.ugc.aweme.api.ISandboxService
    public final boolean needInterceptBySandbox(Intent intent, int i) {
        return 05JF.LIZ().needInterceptBySandbox(intent, i);
    }
}
