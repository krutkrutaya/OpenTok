package com.ss.android.socialbase.downloader.service;

import X.0Jh0;
import X.0OCn;
import X.1bWP;
import X.C0rJP;
import X.C0rJS;
import X.C0rJT;
import X.C0rJU;
import X.C0rJV;
import android.content.Context;
import com.ss.android.socialbase.downloader.depend.IDownloadNetworkHandler;
import com.ss.android.socialbase.downloader.exception.DownloadTTNetException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class IDownloadComponentManagerService$DefaultDownloadComponentManagerService implements IDownloadComponentManagerService {
    public void clearMemoryCacheData(double d) {
    }

    public void clearSqlDownloadCacheData() {
    }

    public void coverComponent(0Jh0 r1) {
    }

    public Context getAppContext() {
        return null;
    }

    public 1bWP getDownloadInterceptor() {
        return null;
    }

    public JSONObject getDownloadSetting() {
        return 0OCn.LIZIZ;
    }

    public C0rJV getReserveWifiStatusListener() {
        return null;
    }

    public C0rJP getTTNetHandler() {
        return new C0rJP() { // from class: X.0rJQ
            @Override // X.C0rJP
            public final DownloadTTNetException LIZ(String str, Throwable th) {
                return null;
            }

            @Override // X.C0rJP
            public final boolean LIZIZ() {
                return false;
            }

            @Override // X.C0rJP
            public final InterfaceC211390rGt LIZJ() {
                return null;
            }

            @Override // X.C0rJP
            public final int LIZLLL(Throwable th) {
                return -1;
            }

            @Override // X.C0rJP
            public final 0ODF getTTNetDownloadHttpService() {
                return null;
            }
        };
    }

    public void initComponent(0Jh0 r1) {
    }

    public void initDownloadCacheImmediately() {
    }

    public boolean isInit() {
        return false;
    }

    public void setAppContext(Context context) {
    }

    public void setDownloadDBListener(C0rJT c0rJT) {
    }

    public void setDownloadInMultiProcess() {
    }

    public void setDownloadMemoryInfoListener(C0rJU c0rJU) {
    }

    public void setDownloadNetworkHandler(IDownloadNetworkHandler iDownloadNetworkHandler) {
    }

    public void setDownloadThreadCheckListener(C0rJS c0rJS) {
    }

    public void setReserveWifiStatusListener(C0rJV c0rJV) {
    }

    public void submitSingleTask(Runnable runnable) {
    }

    public void unRegisterDownloadReceiver() {
    }

    public void updateDownloadInfo(DownloadInfo downloadInfo) {
    }
}
