package com.bytedance.android.livesdkapi.host.dummy;

import android.content.Intent;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostSandboxDummy implements ILiveHostSandbox {
    public static final int $stable = 0;

    public void appendDataFlowId(Intent intent, int i) {
    }

    public boolean needInterceptBySandbox(Intent intent, int i) {
        return false;
    }

    public /* bridge */ /* synthetic */ void onInit() {
    }
}
