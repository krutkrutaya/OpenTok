package com.ss.android.ugc.aweme.live.livehostimpl;

import X.C05JF;
import android.content.Intent;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveHostSandbox implements ILiveHostSandbox {
    public static final int $stable = 0;

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostSandbox
    public void appendDataFlowId(Intent intent, int i) {
        C05JF.LIZ().appendDataFlowId(intent, i);
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostSandbox
    public boolean needInterceptBySandbox(Intent intent, int i) {
        return C05JF.LIZ().needInterceptBySandbox(intent, i);
    }

    @Override // com.bytedance.android.livesdkapi.host.ILiveHostSandbox
    public /* bridge */ /* synthetic */ void onInit() {
    }
}
