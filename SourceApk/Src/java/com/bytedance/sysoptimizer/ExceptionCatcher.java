package com.bytedance.sysoptimizer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ExceptionCatcher {
    boolean analysis(Throwable th);

    boolean registerCondition();
}
