package com.bytedance.ies.xbridge.base.runtime.depend;

import X.0WD7;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostThreadPoolExecutorDepend {
    public static final 0WD7 Companion = 0WD7.LIZ;

    ExecutorService getNormalThreadExecutor();

    int requestConcurrentNumber();
}
