package com.ss.android.ugc.tiktok.tools.performance.services;

import X.02xh;
import X.02y4;
import X.02yS;
import X.0Khw;
import X.0d4f;
import X.0d4h;
import X.0d4i;
import X.0d4j;
import X.0xZs;
import X.0xoq;
import X.C055405xg;
import X.C05pX;
import android.os.Looper;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.tiktok.tools.performance.api.services.IVEVideoStreamDownloadService;
import com.ss.android.vesdk.VEFileDownloader;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VEVideoStreamDownloadServiceImpl implements IVEVideoStreamDownloadService {
    public final ConcurrentHashMap<String, VEFileDownloader> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public final CopyOnWriteArraySet<0d4j> LIZJ = new CopyOnWriteArraySet<>();

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.services.IVEVideoStreamDownloadService
    public final void LIZ(0d4j r2) {
        this.LIZJ.remove(r2);
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.services.IVEVideoStreamDownloadService
    public final void LIZIZ(0xZs r5) {
        for (Map.Entry<String, String> entry : this.LIZIZ.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (new 02xh(value).exists()) {
                r5.LIZIZ(key, value);
            }
        }
        this.LIZJ.add(r5);
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.services.IVEVideoStreamDownloadService
    public final void LIZJ(String str) {
        0Khw r2 = 0Khw.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopStreamDownload url=");
        sbLIZ.append(C05pX.LLFF(80, str));
        sbLIZ.append(" inMap=");
        sbLIZ.append(this.LIZ.containsKey(str));
        C055405xg.LJIJJ(r2, "VEVideoStream", 02y4.LIZIZ(sbLIZ));
        VEFileDownloader vEFileDownloaderRemove = this.LIZ.remove(str);
        if (vEFileDownloaderRemove != null) {
            vEFileDownloaderRemove.destroyFileDownload();
        }
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.services.IVEVideoStreamDownloadService
    public final void LIZLLL(List<String> list, String str, String str2, 0d4j r17, 0d4h r18, int i) {
        Object next;
        String strLIZIZ;
        StringBuilder sbLIZ;
        String str3;
        int effectiveConnectionType;
        if (list.isEmpty() || c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            0Khw r3 = 0Khw.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startStreamDownload onRetry: urlsEmpty=");
            sbLIZ2.append(list.isEmpty());
            sbLIZ2.append(" cacheDirBlank=");
            sbLIZ2.append(c0.LJJJJJ(str));
            sbLIZ2.append(" fileNameBlank=");
            sbLIZ2.append(c0.LJJJJJ(str2));
            C055405xg.LIZLLL(r3, "VEVideoStream", 02y4.LIZIZ(sbLIZ2));
            r17.LIZJ();
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (!c0.LJJJJJ((String) next)) {
                    break;
                }
            }
        }
        String str4 = (String) next;
        if (str4 == null || c0.LJJJJJ(str4)) {
            C055405xg.LIZLLL(0Khw.LIZIZ, "VEVideoStream", "startStreamDownload onRetry: all urls blank");
            r17.LIZJ();
            return;
        }
        if (!0xoq.LIZIZ()) {
            C055405xg.LIZLLL(0Khw.LIZIZ, "VEVideoStream", "startStreamDownload onRetry: network not available");
            r17.LIZJ();
            return;
        }
        if (i > 0 && (effectiveConnectionType = TTNetInit.getEffectiveConnectionType()) < i) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("startStreamDownload onRetry: netLevel=");
            sbLIZ3.append(effectiveConnectionType);
            sbLIZ3.append(" < threshold=");
            sbLIZ3.append(i);
            C055405xg.LIZLLL(r2, "VEVideoStream", 02y4.LIZIZ(sbLIZ3));
            r17.LIZJ();
            return;
        }
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            strLIZIZ = "";
        } else {
            if (w.LJIJ(str, "/", false)) {
                sbLIZ = 02y4.LIZ();
                str3 = str;
            } else {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                str3 = File.separator;
            }
            sbLIZ.append(str3);
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        VEFileDownloader vEFileDownloader = this.LIZ.get(str4);
        if (vEFileDownloader != null) {
            0Khw r22 = 0Khw.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("startStreamDownload: destroy existing downloader for url=");
            sbLIZ4.append(str4);
            C055405xg.LIZLLL(r22, "VEVideoStream", 02y4.LIZIZ(sbLIZ4));
            vEFileDownloader.destroyFileDownload();
            this.LIZ.remove(str4);
        }
        VEFileDownloader vEFileDownloader2 = new VEFileDownloader();
        this.LIZ.put(str4, vEFileDownloader2);
        0d4f r4 = new 0d4f(this, str, str4, strLIZIZ, i, r18, vEFileDownloader2, r17);
        if (Looper.getMainLooper().isCurrentThread()) {
            02yS.LIZLLL().execute(new 0d4i(r4));
        } else {
            r4.invoke();
        }
    }
}
