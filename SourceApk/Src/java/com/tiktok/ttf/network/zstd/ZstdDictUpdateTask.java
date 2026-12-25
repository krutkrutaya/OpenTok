package com.tiktok.ttf.network.zstd;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03f8;
import X.04Ul;
import X.06c0;
import X.07tU;
import X.0OCg;
import X.0Q9l;
import android.content.Context;
import android.util.Log;
import com.bytedance.ies.ugc.aweme.network.zstd.ZstdDictSetting;
import com.google.gson.Gson;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ZstdDictUpdateTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ZstdDictUpdateTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Map<String, ZstdDictSetting.DictUrl> map;
        07tU r3 = 07tU.LIZ;
        Context applicationContext = 03f8.LIZIZ.getApplicationContext();
        02zH r2 = 07tU.LJ;
        ZstdDictSetting.ZstdDictConfig zstdDictConfig = (ZstdDictSetting.ZstdDictConfig) r2.getValue();
        Map<String, String> map2 = zstdDictConfig != null ? zstdDictConfig.path : null;
        synchronized (r3) {
            07tU.LIZLLL = map2;
        }
        ZstdDictSetting.ZstdDictConfig zstdDictConfig2 = (ZstdDictSetting.ZstdDictConfig) r2.getValue();
        if (zstdDictConfig2 == null || (map = zstdDictConfig2.versionUrl) == null) {
            return;
        }
        for (Map.Entry<String, ZstdDictSetting.DictUrl> entry : map.entrySet()) {
            final String key = entry.getKey();
            ZstdDictSetting.DictUrl value = entry.getValue();
            if (value != null) {
                02zH r1 = 02zF.LIZJ(new 0Q9l(applicationContext));
                DownloadTask downloadTaskWith = 0OCg.with(00fM.M3(applicationContext));
                downloadTaskWith.url(value.url);
                downloadTaskWith.md5(value.checksum);
                downloadTaskWith.savePath((String) r1.getValue());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(key);
                sbLIZ.append(".dict");
                downloadTaskWith.name(02y4.LIZIZ(sbLIZ));
                downloadTaskWith.monitorScene("zstd_dict_download");
                downloadTaskWith.subThreadListener(new AbsDownloadListener() { // from class: X.0qku
                    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Downloader onFailed with ");
                        sbLIZ2.append(downloadInfo != null ? downloadInfo.getUrl() : null);
                        sbLIZ2.append(": ");
                        sbLIZ2.append(baseException);
                        02y4.LIZIZ(sbLIZ2);
                        String str = key;
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("dict_id", str);
                            Gson gson = new Gson();
                            07tU r0 = 07tU.LIZ;
                            jSONObject.put("params", gson.LJIILL((ZstdDictSetting.ZstdDictConfig) 07tU.LJ.getValue()));
                            jSONObject.put("err_code", baseException != null ? Integer.valueOf(baseException.getErrorCode()) : null);
                            jSONObject.put("err_msg", baseException != null ? baseException.getErrorMessage() : null);
                            04vq r02 = 04Ul.LIZJ();
                            if (r02 != null) {
                                r02.monitorCommonLog("zstd_dict_download_error", jSONObject);
                            }
                            030D.constructor-impl(Integer.valueOf(Log.d("zstd_dict_download_error", 00fM.I3(jSONObject))));
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }

                    public final void onStart(DownloadInfo downloadInfo) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Downloader onStart with ");
                        sbLIZ2.append(downloadInfo != null ? downloadInfo.getUrl() : null);
                        02y4.LIZIZ(sbLIZ2);
                    }

                    public final void onSuccessed(DownloadInfo downloadInfo) {
                        if (downloadInfo == null) {
                            return;
                        }
                        07tU r32 = 07tU.LIZ;
                        String str = key;
                        String targetFilePath = downloadInfo.getTargetFilePath();
                        synchronized (r32) {
                            07tU.LIZIZ.storeString(str, targetFilePath);
                        }
                    }
                });
                downloadTaskWith.download();
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        04Ul.LIZLLL.getValue(06c0.ColdBootTasksDegradeExperimentIsZSTDDictUpdateEnable);
        return 03Xi.BACKGROUND;
    }
}
