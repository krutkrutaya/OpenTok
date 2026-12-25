package org.chromium.support_lib_boundary;

import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface WebViewStartUpConfigBoundaryInterface {
    Executor getBackgroundExecutor();

    boolean shouldRunUiThreadStartUpTasks();
}
