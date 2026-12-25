package com.ss.android.ugc.aweme.api;

import android.content.Intent;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ISandboxService {
    void appendDataFlowId(Intent intent, int i);

    boolean needInterceptBySandbox(Intent intent, int i);
}
