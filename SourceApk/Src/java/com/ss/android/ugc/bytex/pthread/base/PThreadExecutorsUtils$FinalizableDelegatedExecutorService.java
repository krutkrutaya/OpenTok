package com.ss.android.ugc.bytex.pthread.base;

import com.ss.android.ugc.bytex.pthread.base.PThreadExecutorsUtils;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class PThreadExecutorsUtils$FinalizableDelegatedExecutorService extends PThreadExecutorsUtils.DelegatedExecutorService {
    public PThreadExecutorsUtils$FinalizableDelegatedExecutorService(ExecutorService executorService) {
        super(executorService);
    }

    public void finalize() {
        super.shutdown();
    }
}
