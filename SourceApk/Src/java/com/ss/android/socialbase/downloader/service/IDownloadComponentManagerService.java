package com.ss.android.socialbase.downloader.service;

import X.0Jh0;
import X.0rJP;
import X.0rJS;
import X.0rJT;
import X.0rJU;
import X.0rJV;
import X.1bWP;
import android.content.Context;
import com.ss.android.socialbase.downloader.depend.IDownloadNetworkHandler;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IDownloadComponentManagerService {
    void clearMemoryCacheData(double d);

    void clearSqlDownloadCacheData();

    void coverComponent(0Jh0 r1);

    Context getAppContext();

    1bWP getDownloadInterceptor();

    JSONObject getDownloadSetting();

    0rJV getReserveWifiStatusListener();

    0rJP getTTNetHandler();

    void initComponent(0Jh0 r1);

    void initDownloadCacheImmediately();

    boolean isInit();

    void setAppContext(Context context);

    void setDownloadDBListener(0rJT r1);

    void setDownloadInMultiProcess();

    void setDownloadMemoryInfoListener(0rJU r1);

    void setDownloadNetworkHandler(IDownloadNetworkHandler iDownloadNetworkHandler);

    void setDownloadThreadCheckListener(0rJS r1);

    void setReserveWifiStatusListener(0rJV r1);

    void submitSingleTask(Runnable runnable);

    void unRegisterDownloadReceiver();

    void updateDownloadInfo(DownloadInfo downloadInfo);
}
