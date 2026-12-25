package com.ss.android.ugc.tiktok.tools.performance.api.services;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IEditPagePublishClsPreloadService {
    void cancelPreload();

    boolean getEnabled();

    void preloadForImageIfNeed();

    void preloadForVideoIfNeed();

    void resetForNewSession();
}
