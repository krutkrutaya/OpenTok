package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayDownloadSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OZ3 {
    public static C1OZ3 LIZJ;
    public final HashMap<Integer, C1OZA<Long, Long>> LIZ = new HashMap<>();
    public final HashMap<String, InterfaceC291951OYn> LIZIZ = new HashMap<>();

    public static DownloadInfo LIZJ(String str) {
        List<DownloadInfo> allDownloadInfo = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).getAllDownloadInfo();
        if (allDownloadInfo == null) {
            return null;
        }
        for (DownloadInfo downloadInfo : allDownloadInfo) {
            if (downloadInfo != null && TextUtils.equals(downloadInfo.getUrl(), str)) {
                return downloadInfo;
            }
        }
        return null;
    }

    public static DownloadInfo LIZLLL(String str) {
        List allDownloadInfo = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).getAllDownloadInfo();
        if (allDownloadInfo == null) {
            return null;
        }
        int size = allDownloadInfo.size();
        while (true) {
            size--;
            if (size < 0) {
                return null;
            }
            DownloadInfo downloadInfo = (DownloadInfo) ListProtector.get(allDownloadInfo, size);
            if (downloadInfo != null && TextUtils.equals(downloadInfo.getExtra(), str)) {
                return downloadInfo;
            }
        }
    }

    public static DownloadInfo LJ(int i) {
        return Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).getDownloadInfo(i);
    }

    public static C1OZ3 LJFF() {
        if (LIZJ == null) {
            synchronized (C1OZ3.class) {
                if (LIZJ == null) {
                    LIZJ = new C1OZ3();
                }
            }
        }
        return LIZJ;
    }

    public static String LJI(byte[] bArr) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(bArr);
            StringBuffer stringBuffer = new StringBuffer();
            for (byte b : bArrDigest) {
                String hexString = Integer.toHexString(b & 255);
                if (hexString.length() == 1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("0");
                    sbLIZ.append(hexString);
                    hexString = 02y4.LIZIZ(sbLIZ);
                }
                stringBuffer.append(hexString);
            }
            return stringBuffer.toString();
        } catch (NoSuchAlgorithmException e) {
            HashMap map = new HashMap();
            map.put("error_msg", e.getMessage());
            C0H50.LJII(1, "ttlive_replay_MD5_fail", map);
            return null;
        }
    }

    public static void LJII(int i) {
        Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).pause(i);
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [F, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r0v25, types: [S, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r0v34, types: [S, java.lang.Long] */
    public final int LIZ(int i, int i2, String str, String str2, String str3, String str4) throws JSONException {
        C1OZA<Long, Long> c1oza;
        C1OZA<Long, Long> c1oza2;
        if (i == 0) {
            int iLJIIIZ = LJIIIZ(i2, str, str2, str3, str4);
            this.LIZ.put(Integer.valueOf(iLJIIIZ), new C1OZA<>(0L, Long.valueOf(System.currentTimeMillis())));
            return iLJIIIZ;
        }
        if (i == 1) {
            int downloadId = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).getDownloadId(str, str2);
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).clearDownloadData(downloadId);
            this.LIZ.remove(Integer.valueOf(downloadId));
            return downloadId;
        }
        if (i == 2) {
            int downloadId2 = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).getDownloadId(str, str2);
            if (this.LIZ.containsKey(Integer.valueOf(downloadId2)) && (c1oza = this.LIZ.get(Integer.valueOf(downloadId2))) != null) {
                c1oza.LIZ = Long.valueOf((c1oza.LIZ.longValue() + System.currentTimeMillis()) - c1oza.LIZIZ.longValue());
                c1oza.LIZIZ = Long.valueOf(System.currentTimeMillis());
                this.LIZ.put(Integer.valueOf(downloadId2), c1oza);
            }
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).pause(downloadId2);
            return downloadId2;
        }
        if (i != 3) {
            if (i != 5) {
                return 0;
            }
            int downloadId3 = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).getDownloadId(str, str2);
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).restart(downloadId3);
            return downloadId3;
        }
        int downloadId4 = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0IT5.LIZ()).getDownloadId(str, str2);
        if (this.LIZ.containsKey(Integer.valueOf(downloadId4)) && (c1oza2 = this.LIZ.get(Integer.valueOf(downloadId4))) != null) {
            c1oza2.LIZIZ = Long.valueOf(System.currentTimeMillis());
            this.LIZ.put(Integer.valueOf(downloadId4), c1oza2);
        }
        LJIIIZ(i2, str, str2, str3, str4);
        return downloadId4;
    }

    public final void LIZIZ(int i, String str, String str2, String str3) throws JSONException {
        LIZ(i, 1, str, str2, str3, null);
    }

    public final void LJIIIIZZ(String str, InterfaceC291951OYn interfaceC291951OYn) {
        this.LIZIZ.put(str, interfaceC291951OYn);
    }

    public final int LJIIIZ(int i, final String str, String str2, String str3, final String str4) throws JSONException {
        DownloadTask downloadTaskWith = 0OCg.with(0IT5.LIZ());
        downloadTaskWith.url(str);
        downloadTaskWith.name(str3);
        downloadTaskWith.savePath(str2);
        downloadTaskWith.monitorScene("live_replay");
        downloadTaskWith.minProgressTimeMsInterval(i);
        downloadTaskWith.mainThreadListener(new AbsDownloadListener() { // from class: X.1OYk
            /* JADX WARN: Type inference failed for: r0v26, types: [F, java.lang.Long] */
            /* JADX WARN: Type inference failed for: r0v28, types: [S, java.lang.Long] */
            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                super.onFailed(downloadInfo, baseException);
                if (this.LLJJIJIIJIL.LIZIZ.get(str) != null) {
                    this.LLJJIJIIJIL.LIZIZ.get(str).onFailed(downloadInfo, baseException);
                }
                if (!TextUtils.isEmpty(str4) && this.LLJJIJIIJIL.LIZIZ.get(str4) != null) {
                    this.LLJJIJIIJIL.LIZIZ.get(str4).onFailed(downloadInfo, baseException);
                }
                int id = downloadInfo.getId();
                if (this.LLJJIJIIJIL.LIZ.containsKey(Integer.valueOf(id))) {
                    C1OZA<Long, Long> c1oza = this.LLJJIJIIJIL.LIZ.get(Integer.valueOf(id));
                    if (c1oza != null) {
                        c1oza.LIZ = Long.valueOf((c1oza.LIZ.longValue() + System.currentTimeMillis()) - c1oza.LIZIZ.longValue());
                        c1oza.LIZIZ = Long.valueOf(System.currentTimeMillis());
                        this.LLJJIJIIJIL.LIZ.put(Integer.valueOf(id), c1oza);
                    }
                } else {
                    this.LLJJIJIIJIL.LIZ.remove(Integer.valueOf(id));
                }
                HashMap map = new HashMap();
                map.put("error_code", Integer.valueOf(baseException != null ? baseException.getErrorCode() : -1));
                map.put("error_msg", baseException != null ? baseException.getErrorMessage() : "");
                map.put("download_url", str);
                C0H50.LJII(1, "ttlive_live_replay_download_status_all", map);
                C0H50.LJII(1, "ttlive_live_replay_download_status_error", map);
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onPause(DownloadInfo downloadInfo) {
                super.onPause(downloadInfo);
                if (this.LLJJIJIIJIL.LIZIZ.get(str) != null) {
                    this.LLJJIJIIJIL.LIZIZ.get(str).onPause(downloadInfo);
                }
                if (!TextUtils.isEmpty(str4) && this.LLJJIJIIJIL.LIZIZ.get(str4) != null) {
                    this.LLJJIJIIJIL.LIZIZ.get(str4).onPause(downloadInfo);
                }
                HashMap map = new HashMap();
                map.put("download_url", str);
                C0H50.LJII(2, "ttlive_live_replay_download_status_all", map);
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onProgress(DownloadInfo downloadInfo) {
                super.onProgress(downloadInfo);
                if (this.LLJJIJIIJIL.LIZIZ.get(str) != null) {
                    this.LLJJIJIIJIL.LIZIZ.get(str).onProgress(downloadInfo);
                }
                if (TextUtils.isEmpty(str4) || this.LLJJIJIIJIL.LIZIZ.get(str4) == null) {
                    return;
                }
                this.LLJJIJIIJIL.LIZIZ.get(str4).onProgress(downloadInfo);
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onStart(DownloadInfo downloadInfo) {
                super.onStart(downloadInfo);
            }

            /* JADX WARN: Type inference failed for: r0v29, types: [F, java.lang.Long] */
            /* JADX WARN: Type inference failed for: r0v31, types: [S, java.lang.Long] */
            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onSuccessed(DownloadInfo downloadInfo) {
                C1OZA<Long, Long> c1oza;
                super.onSuccessed(downloadInfo);
                int id = downloadInfo.getId();
                if (this.LLJJIJIIJIL.LIZ.containsKey(Integer.valueOf(id)) && (c1oza = this.LLJJIJIIJIL.LIZ.get(Integer.valueOf(id))) != null) {
                    c1oza.LIZ = Long.valueOf((c1oza.LIZ.longValue() + System.currentTimeMillis()) - c1oza.LIZIZ.longValue());
                    c1oza.LIZIZ = Long.valueOf(System.currentTimeMillis());
                    this.LLJJIJIIJIL.LIZ.put(Integer.valueOf(id), c1oza);
                }
                if (this.LLJJIJIIJIL.LIZIZ.get(str) != null) {
                    this.LLJJIJIIJIL.LIZIZ.get(str).LIZ(downloadInfo);
                }
                if (!TextUtils.isEmpty(str4) && this.LLJJIJIIJIL.LIZIZ.get(str4) != null) {
                    this.LLJJIJIIJIL.LIZIZ.get(str4).LIZ(downloadInfo);
                }
                HashMap map = new HashMap();
                map.put("download_url", str);
                C0H50.LJII(0, "ttlive_live_replay_download_status_all", map);
            }
        });
        if (!TextUtils.isEmpty(str4)) {
            downloadTaskWith.extra(str4);
        }
        if (LiveReplayDownloadSetting.INSTANCE.isEnable()) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("segment_config", new JSONObject());
                downloadTaskWith.downloadSetting(jSONObject);
            } catch (JSONException unused) {
            }
            downloadTaskWith.retryCount(5);
        }
        return downloadTaskWith.download();
    }
}
