package com.ss.android.socialbase.downloader.service;

import X.1bWN;
import X.C56520OEi;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadMonitorHelperService implements IDownloadMonitorHelperService {
    @Override // com.ss.android.socialbase.downloader.service.IDownloadMonitorHelperService
    public void monitorSend(DownloadTask downloadTask, BaseException baseException, int i) {
        C56520OEi.LJI(downloadTask, baseException, i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadMonitorHelperService
    public void monitorSendWithTaskMonitor(1bWN r1, DownloadInfo downloadInfo, BaseException baseException, int i) {
        C56520OEi.LJIIIIZZ(r1, downloadInfo, baseException, i);
    }
}
