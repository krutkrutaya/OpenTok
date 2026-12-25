package com.ss.android.ugc.tiktok.tools.performance.api.services;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditPagePublishClsPreloadService implements IEditPagePublishClsPreloadService {
    public static final EditPagePublishClsPreloadService INSTANCE = new EditPagePublishClsPreloadService();
    public final /* synthetic */ IEditPagePublishClsPreloadService $$delegate_0 = (IEditPagePublishClsPreloadService) ServiceManager.get().getService(IEditPagePublishClsPreloadService.class, false, false);

    public void cancelPreload() {
        this.$$delegate_0.cancelPreload();
    }

    public boolean getEnabled() {
        return this.$$delegate_0.getEnabled();
    }

    public void preloadForImageIfNeed() {
        this.$$delegate_0.preloadForImageIfNeed();
    }

    public void preloadForVideoIfNeed() {
        this.$$delegate_0.preloadForVideoIfNeed();
    }

    public void resetForNewSession() {
        this.$$delegate_0.resetForNewSession();
    }
}
