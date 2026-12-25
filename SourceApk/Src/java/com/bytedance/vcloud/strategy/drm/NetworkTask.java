package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface NetworkTask<T> {
    NetworkResult<T> execute();

    Priority priority();

    String requestId();
}
