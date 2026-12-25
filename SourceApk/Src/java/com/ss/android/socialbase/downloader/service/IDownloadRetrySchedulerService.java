package com.ss.android.socialbase.downloader.service;

import X.1EVo;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IDownloadRetrySchedulerService {
    void doSchedulerRetry(int i);

    void scheduleRetryWhenHasTaskConnected();

    void scheduleRetryWhenHasTaskSucceed();

    void setRetryScheduleHandler(1EVo r1);

    void tryCancelScheduleRetry(int i);

    void tryStartScheduleRetry(DownloadInfo downloadInfo);
}
