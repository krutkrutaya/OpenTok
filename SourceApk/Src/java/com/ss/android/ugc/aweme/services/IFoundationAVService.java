package com.ss.android.ugc.aweme.services;

import X.0wzn;
import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.services.filter.IFilterService;
import com.ss.android.ugc.aweme.services.mediachoose.IVideoLegalCheckerAndToastService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IFoundationAVService {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* loaded from: D:\OpenTok\work\dex\classes29.dex */
    public interface IFetchResourcesListener {
        void onFailed(Exception exc);

        void onSuccess(String[] strArr);
    }

    IAVSettingsService avSettingsService();

    IEffectService effectService();

    void fetchResourcesNeededByRequirements(String[] strArr, IFetchResourcesListener iFetchResourcesListener);

    IFilterService getFilterService();

    ISDKService getSDKService();

    IVideoLegalCheckerAndToastService getVideoLegalCheckerAndToastService(Context context);

    void loadLibrary(String str, Application application);

    String photoDir(CreativeInfo creativeInfo);

    void setLastInfo(0wzn r1);

    void tryCopyDuetDefaultLayout();
}
