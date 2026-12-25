package com.ss.android.ugc.aweme.im.saas.host.impl.feature.download;

import X.09UP;
import X.0VLQ;
import X.1Ujd;
import com.ss.android.ugc.aweme.IDownloaderInitService;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.download.DownloadFeature;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DownloadFeatureImpl implements DownloadFeature {
    public final boolean LIZIZ = DownloadServiceManager.INSTANCE.isAutoRemoveListener();

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.download.DownloadFeature
    public final void LIZ(int i) {
        DownloadServiceManager.INSTANCE.getDownloadService().cancel(i);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.download.DownloadFeature
    public final boolean LIZIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.download.DownloadFeature
    public final 1Ujd download(String str) {
        1Ujd r2 = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
        IDownloaderInitService.LIZ.getClass();
        IDownloaderInitService iDownloaderInitService = (IDownloaderInitService) 0VLQ.LIZIZ.getValue();
        if (iDownloaderInitService != null) {
            09UP.LJI.getClass();
            iDownloaderInitService.LIZ(09UP.LJI().getApplicationContext());
        }
        return r2;
    }
}
