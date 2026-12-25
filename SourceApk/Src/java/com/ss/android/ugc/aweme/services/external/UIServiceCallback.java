package com.ss.android.ugc.aweme.services.external;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface UIServiceCallback {
    boolean checkIsCanceled();

    void postFail();

    void postSuccess();

    void preFail(int i);

    void preSuccess();
}
