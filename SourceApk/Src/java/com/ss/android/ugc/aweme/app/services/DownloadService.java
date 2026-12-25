package com.ss.android.ugc.aweme.app.services;

import X.03T3;
import X.065T;
import X.0qdl;
import X.0qdm;
import X.0qdp;
import X.0qfW;
import X.1QSU;
import X.C751302xh;
import android.content.Context;
import com.ss.android.common.util.NetworkUtils;
import java.io.IOException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DownloadService implements IDownloadService {
    public static volatile /* synthetic */ DownloadService LIZ;

    public static /* synthetic */ DownloadService LIZIZ() {
        DownloadService downloadService;
        DownloadService downloadService2 = LIZ;
        if (downloadService2 != null) {
            return downloadService2;
        }
        synchronized (DownloadService.class) {
            downloadService = LIZ;
            if (downloadService == null) {
                downloadService = new DownloadService();
                LIZ = downloadService;
            }
        }
        return downloadService;
    }

    public final boolean LIZ(Context context, String str, String str2, String str3) throws Throwable {
        List<0qdm> listExtractImageUrlList = 0qdl.extractImageUrlList(str, (String) null);
        if (listExtractImageUrlList != null && !listExtractImageUrlList.isEmpty()) {
            int i = 0;
            for (0qdm r4 : listExtractImageUrlList) {
                if (r4 != null) {
                    String str4 = r4.LIZ;
                    if (!03T3.LJ(str4)) {
                        i++;
                        if (i > 3) {
                            break;
                        }
                        String[] strArr = new String[1];
                        int[] iArr = new int[1];
                        System.currentTimeMillis();
                        try {
                            try {
                                if (!065T.LIZ.LIZIZ()) {
                                    break;
                                }
                                try {
                                    boolean zDownloadFile = NetworkUtils.downloadFile(20971520, str4, str2, "", str3, (0qfW) null, str3, (0qdp) null, r4.LIZIZ, strArr, iArr);
                                    System.currentTimeMillis();
                                    if (zDownloadFile) {
                                        try {
                                            try {
                                                C751302xh c751302xh = new C751302xh(str2, str3);
                                                if (c751302xh.isFile()) {
                                                    long length = c751302xh.length();
                                                    if (length > 0 && iArr[0] <= 0 && length < 2147483647L) {
                                                        iArr[0] = (int) length;
                                                        return zDownloadFile;
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                if (!(th instanceof SocketException) && !(th instanceof IOException) && !(th instanceof SocketTimeoutException) && !(th instanceof 1QSU)) {
                                                    throw th;
                                                }
                                                if (!065T.LIZ.LIZIZ()) {
                                                    return false;
                                                }
                                            }
                                        } catch (Exception unused) {
                                        }
                                    }
                                    return zDownloadFile;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (Exception unused2) {
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return false;
    }
}
