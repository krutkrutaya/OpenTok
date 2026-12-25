package com.ss.android.ugc.aweme.discover.model;

import X.03jM;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface LazyParseTask<T extends 03jM> {
    Callable<T> getLazyParseCallable();

    void setLazyParseCallable(Callable<T> callable);
}
