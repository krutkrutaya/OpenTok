package com.ss.android.ugc.aweme.download.component_api.service;

import X.13hC;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.download.depend.DownloadConfigDepend;
import com.ss.android.ugc.aweme.commercialize.download.depend.DownloadMonitorLogSender;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IDownloadService extends IBaseDownloadService {
    void LIZ(13hC r1);

    void LIZIZ(Context context, DownloadMonitorLogSender downloadMonitorLogSender, DownloadConfigDepend downloadConfigDepend);

    boolean isDownloading(int i);
}
