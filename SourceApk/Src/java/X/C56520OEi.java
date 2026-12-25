package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.socialbase.downloader.depend.IDownloadDepend;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.exception.DownloadTTNetException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56520OEi {
    public static JSONObject LIZ(String str, DownloadInfo downloadInfo, BaseException baseException, int i) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            try {
                Context context = C56040OCm.LIZ;
                synchronized (C56040OCm.class) {
                }
                String requestLog = "";
                if (baseException != null && (baseException instanceof DownloadTTNetException)) {
                    requestLog = ((DownloadTTNetException) baseException).getRequestLog();
                }
                jSONObject.put("event_page", str);
                jSONObject.put("app_id", "");
                jSONObject.put("device_id", "");
                jSONObject.put("device_id_postfix", "");
                jSONObject.put("update_version", 0);
                jSONObject.put("download_status", i);
                if (downloadInfo != null) {
                    C56120OCu<Integer, C56110OCt> c56120OCu = C56110OCt.LJ;
                    jSONObject.put("setting_tag", C56110OCt.LJFF(downloadInfo.getId(), downloadInfo).LJIIJJI());
                    jSONObject.put("download_id", downloadInfo.getId());
                    jSONObject.put("name", downloadInfo.getName());
                    jSONObject.put("url", downloadInfo.getUrl());
                    jSONObject.put("save_path", downloadInfo.getSavePath());
                    jSONObject.put("download_time", downloadInfo.getDownloadTime());
                    jSONObject.put("cur_bytes", downloadInfo.getCurBytes());
                    jSONObject.put("total_bytes", downloadInfo.getTotalBytes());
                    jSONObject.put("network_quality", downloadInfo.getNetworkQuality());
                    jSONObject.put("only_wifi", downloadInfo.isOnlyWifi() ? 1 : 0);
                    jSONObject.put("need_https_degrade", downloadInfo.isNeedHttpsToHttpRetry() ? 1 : 0);
                    jSONObject.put("https_degrade_retry_used", downloadInfo.isHttpsToHttpRetryUsed() ? 1 : 0);
                    jSONObject.put("md5", downloadInfo.getMd5() == null ? "" : downloadInfo.getMd5());
                    jSONObject.put("chunk_count", downloadInfo.getChunkCount());
                    jSONObject.put("is_force", downloadInfo.isForce() ? 1 : 0);
                    jSONObject.put("retry_count", downloadInfo.getRetryCount());
                    jSONObject.put("need_retry_delay", downloadInfo.isNeedRetryDelay() ? 1 : 0);
                    jSONObject.put("need_reuse_first_connection", downloadInfo.isNeedReuseFirstConnection() ? 1 : 0);
                    jSONObject.put("default_http_service_backup", downloadInfo.isNeedDefaultHttpServiceBackUp() ? 1 : 0);
                    jSONObject.put("retry_delay_status", downloadInfo.getRetryDelayStatus().ordinal());
                    jSONObject.put("download_byte_error_retry_status", downloadInfo.getByteInvalidRetryStatus().ordinal());
                    jSONObject.put("forbidden_handler_status", downloadInfo.getAsyncHandleStatus().ordinal());
                    jSONObject.put("need_independent_process", downloadInfo.isNeedIndependentProcess() ? 1 : 0);
                    jSONObject.put("head_connection_error_msg", downloadInfo.getHeadConnectionException() != null ? downloadInfo.getHeadConnectionException() : "");
                    jSONObject.put("extra", downloadInfo.getExtra() != null ? downloadInfo.getExtra() : "");
                    jSONObject.put("add_listener_to_same_task", downloadInfo.isAddListenerToSameTask() ? 1 : 0);
                    jSONObject.put("backup_url_count", downloadInfo.getBackUpUrls() != null ? downloadInfo.getBackUpUrls().size() : 0);
                    jSONObject.put("cur_backup_url_index", downloadInfo.getBackUpUrls() != null ? downloadInfo.getCurBackUpUrlIndex() : -1);
                    jSONObject.put("forbidden_urls", downloadInfo.getForbiddenBackupUrls() != null ? downloadInfo.getForbiddenBackupUrls().toString() : "");
                    jSONObject.put("task_id", TextUtils.isEmpty(downloadInfo.getTaskId()) ? "" : downloadInfo.getTaskId());
                    jSONObject.put("network_retry_count", downloadInfo.getCurNetworkRetryCount());
                    jSONObject.put("cache_exists_in_downloading", downloadInfo.isCacheExistsInDownloading());
                    if (i == -3 || i == -4 || i == -1 || i == -2) {
                        jSONObject.put("all_connect_time", downloadInfo.getAllConnectTime());
                        jSONObject.put("first_speed_time", downloadInfo.getFirstSpeedTime());
                        jSONObject.put("real_download_time", downloadInfo.getRealDownloadTime());
                        jSONObject.put("download_time", downloadInfo.getDownloadTime());
                        jSONObject.put("https_degrade_retry_used", downloadInfo.isHttpsToHttpRetryUsed() ? 1 : 0);
                        jSONObject.put("backup_url_used", downloadInfo.isBackUpUrlUsed() ? 1 : 0);
                        jSONObject.put("cur_retry_time", downloadInfo.getCurRetryTime());
                        jSONObject.put("cur_retry_time_in_total", downloadInfo.getCurRetryTimeInTotal());
                    }
                    try {
                        String host = "";
                        String path = "";
                        String lastPathSegment = "";
                        String url = downloadInfo.getUrl();
                        if (!TextUtils.isEmpty(url)) {
                            Uri uri = UriProtector.parse(url);
                            host = uri.getHost();
                            path = uri.getPath();
                            lastPathSegment = uri.getLastPathSegment();
                            if (!TextUtils.isEmpty(path) && !TextUtils.isEmpty(lastPathSegment)) {
                                try {
                                    path = path.substring(0, path.length() - lastPathSegment.length());
                                } catch (Throwable unused) {
                                }
                            }
                        }
                        jSONObject.put("url_host", host);
                        jSONObject.put("url_path", path);
                        jSONObject.put("url_last_path_segment", lastPathSegment);
                    } catch (Throwable unused2) {
                    }
                }
                jSONObject.put("error_code", baseException != null ? baseException.getErrorCode() : 0);
                jSONObject.put("error_msg", baseException != null ? baseException.getErrorMessage() : "");
                jSONObject.put("request_log", requestLog);
                return jSONObject;
            } catch (JSONException unused3) {
                return jSONObject;
            }
        } catch (JSONException unused4) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0032 A[PHI: r8
  0x0032: PHI (r8v9 int) = (r8v0 int), (r8v2 int) binds: [B:12:0x0021, B:15:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006f A[PHI: r6 r8
  0x006f: PHI (r6v3 java.lang.String) = (r6v0 java.lang.String), (r6v1 java.lang.String), (r6v0 java.lang.String), (r6v0 java.lang.String) binds: [B:28:0x004e, B:41:0x007b, B:38:0x006d, B:20:0x003b] A[DONT_GENERATE, DONT_INLINE]
  0x006f: PHI (r8v8 int) = (r8v4 int), (r8v5 int), (r8v6 int), (r8v4 int) binds: [B:28:0x004e, B:41:0x007b, B:38:0x006d, B:20:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C0OCQ r12, java.lang.String r13, java.lang.String r14, long r15, java.lang.String r17, int r18, java.io.IOException r19, com.ss.android.socialbase.downloader.model.DownloadInfo r20) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56520OEi.LIZIZ(X.0OCQ, java.lang.String, java.lang.String, long, java.lang.String, int, java.io.IOException, com.ss.android.socialbase.downloader.model.DownloadInfo):void");
    }

    public static void LIZJ(C0OD7 c0od7) {
        0Pld r4 = C56040OCm.LJJ;
        if (r4 == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("db_init_duration", c0od7.LIZ);
            jSONObject.put("db_init_disk_cache_count", c0od7.LIZIZ);
            jSONObject.put("db_init_memory_cache_count", c0od7.LIZJ);
            jSONObject.put("db_init_disk_cache_size", c0od7.LIZLLL);
            r4.LIZIZ("download_db", jSONObject);
        } catch (Throwable unused) {
        }
    }

    public static void LIZLLL(C56110OCt c56110OCt, DownloadInfo downloadInfo, String str, C0OCR c0ocr, boolean z, boolean z2, BaseException baseException, long j, long j2, boolean z3, long j3, long j4, long j5) {
        LJ("download_io", c56110OCt.LJIIIIZZ("monitor_download_io", 0), c56110OCt, downloadInfo, str, null, null, c0ocr, z, z2, baseException, j, j2, z3, j3, j4, j5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076 A[Catch: all -> 0x01a5, TRY_ENTER, TryCatch #0 {all -> 0x01a5, blocks: (B:6:0x0011, B:8:0x0028, B:26:0x006a, B:29:0x0076, B:33:0x007d, B:35:0x0089, B:36:0x0093, B:42:0x00a7, B:44:0x00ab, B:45:0x00ae, B:47:0x00b2, B:48:0x00b8, B:51:0x0112, B:59:0x0136, B:54:0x0125, B:56:0x012b, B:58:0x0131, B:60:0x0139, B:62:0x0149, B:64:0x0151, B:65:0x016c, B:74:0x0192, B:76:0x0196, B:77:0x019d, B:68:0x0184, B:70:0x0188, B:19:0x0049, B:21:0x0053, B:25:0x0066, B:24:0x0062), top: B:81:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0112 A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:6:0x0011, B:8:0x0028, B:26:0x006a, B:29:0x0076, B:33:0x007d, B:35:0x0089, B:36:0x0093, B:42:0x00a7, B:44:0x00ab, B:45:0x00ae, B:47:0x00b2, B:48:0x00b8, B:51:0x0112, B:59:0x0136, B:54:0x0125, B:56:0x012b, B:58:0x0131, B:60:0x0139, B:62:0x0149, B:64:0x0151, B:65:0x016c, B:74:0x0192, B:76:0x0196, B:77:0x019d, B:68:0x0184, B:70:0x0188, B:19:0x0049, B:21:0x0053, B:25:0x0066, B:24:0x0062), top: B:81:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0149 A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:6:0x0011, B:8:0x0028, B:26:0x006a, B:29:0x0076, B:33:0x007d, B:35:0x0089, B:36:0x0093, B:42:0x00a7, B:44:0x00ab, B:45:0x00ae, B:47:0x00b2, B:48:0x00b8, B:51:0x0112, B:59:0x0136, B:54:0x0125, B:56:0x012b, B:58:0x0131, B:60:0x0139, B:62:0x0149, B:64:0x0151, B:65:0x016c, B:74:0x0192, B:76:0x0196, B:77:0x019d, B:68:0x0184, B:70:0x0188, B:19:0x0049, B:21:0x0053, B:25:0x0066, B:24:0x0062), top: B:81:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0151 A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:6:0x0011, B:8:0x0028, B:26:0x006a, B:29:0x0076, B:33:0x007d, B:35:0x0089, B:36:0x0093, B:42:0x00a7, B:44:0x00ab, B:45:0x00ae, B:47:0x00b2, B:48:0x00b8, B:51:0x0112, B:59:0x0136, B:54:0x0125, B:56:0x012b, B:58:0x0131, B:60:0x0139, B:62:0x0149, B:64:0x0151, B:65:0x016c, B:74:0x0192, B:76:0x0196, B:77:0x019d, B:68:0x0184, B:70:0x0188, B:19:0x0049, B:21:0x0053, B:25:0x0066, B:24:0x0062), top: B:81:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0196 A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:6:0x0011, B:8:0x0028, B:26:0x006a, B:29:0x0076, B:33:0x007d, B:35:0x0089, B:36:0x0093, B:42:0x00a7, B:44:0x00ab, B:45:0x00ae, B:47:0x00b2, B:48:0x00b8, B:51:0x0112, B:59:0x0136, B:54:0x0125, B:56:0x012b, B:58:0x0131, B:60:0x0139, B:62:0x0149, B:64:0x0151, B:65:0x016c, B:74:0x0192, B:76:0x0196, B:77:0x019d, B:68:0x0184, B:70:0x0188, B:19:0x0049, B:21:0x0053, B:25:0x0066, B:24:0x0062), top: B:81:0x0011 }] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String r21, int r22, X.C56110OCt r23, com.ss.android.socialbase.downloader.model.DownloadInfo r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, X.C0OCR r28, boolean r29, boolean r30, com.ss.android.socialbase.downloader.exception.BaseException r31, long r32, long r34, boolean r36, long r37, long r39, long r41) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56520OEi.LJ(java.lang.String, int, X.0OCt, com.ss.android.socialbase.downloader.model.DownloadInfo, java.lang.String, java.lang.String, java.lang.String, X.0OCR, boolean, boolean, com.ss.android.socialbase.downloader.exception.BaseException, long, long, boolean, long, long, long):void");
    }

    public static void LJFF(C56110OCt c56110OCt, DownloadInfo downloadInfo, String str, String str2, String str3, boolean z, C0OCR c0ocr, BaseException baseException, long j, long j2) {
        LJ("segment_io", c56110OCt.LJIIIIZZ("monitor_segment_io", 0), c56110OCt, downloadInfo, str, str2, str3, c0ocr, z, false, baseException, j, j2, false, -1L, -1L, -1L);
    }

    public static void LJI(DownloadTask downloadTask, BaseException baseException, int i) {
        int[] iArrLIZ;
        int i2;
        if (downloadTask == null) {
            return;
        }
        try {
            DownloadInfo downloadInfo = downloadTask.getDownloadInfo();
            if (downloadInfo == null) {
                return;
            }
            1bWE monitorDepend = downloadTask.getMonitorDepend();
            if (i != 2 && i != -3 && i != -1 && i != -4 && i != -2 && i != 6 && i != 0) {
                int[] extraMonitorStatus = downloadInfo.getExtraMonitorStatus();
                if (extraMonitorStatus != null && extraMonitorStatus.length > 0) {
                    for (int i3 : extraMonitorStatus) {
                        if (i != i3) {
                        }
                    }
                    if (monitorDepend != null) {
                        return;
                    } else {
                        return;
                    }
                }
                if (monitorDepend != null || !(monitorDepend instanceof 1bWE) || (iArrLIZ = monitorDepend.LIZ()) == null || iArrLIZ.length <= 0) {
                    return;
                }
                while (i2 < iArrLIZ.length) {
                    i2 = i != iArrLIZ[i2] ? i2 + 1 : 0;
                }
                return;
            }
            try {
                IDownloadDepend depend = downloadTask.getDepend();
                if (depend != null) {
                    depend.monitorLogSend(downloadInfo, baseException, i);
                }
            } catch (Throwable unused) {
            }
            LJIIIIZZ(monitorDepend, downloadInfo, baseException, i);
            LJII(C56040OCm.LJJ, downloadInfo, baseException, i);
        } catch (Throwable unused2) {
        }
    }

    public static void LJII(0Pld r3, DownloadInfo downloadInfo, BaseException baseException, int i) {
        if (r3 == null || !downloadInfo.isNeedSDKMonitor()) {
            return;
        }
        try {
            JSONObject jSONObjectLIZ = LIZ(downloadInfo.getMonitorScene(), downloadInfo, baseException, i);
            if (jSONObjectLIZ == null) {
                jSONObjectLIZ = new JSONObject();
            }
            if (i != -1) {
                LJIIIZ(i, jSONObjectLIZ, downloadInfo);
                r3.LIZIZ("download_common", jSONObjectLIZ);
            } else {
                jSONObjectLIZ.put("status", baseException.getErrorCode());
                jSONObjectLIZ.put("net_connected", C56410ODx.LJIL(C56040OCm.LJFF()) ? 1 : 0);
                r3.LIZIZ("download_failed", jSONObjectLIZ);
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJIIIIZZ(1bWN r2, DownloadInfo downloadInfo, BaseException baseException, int i) {
        if (r2 == null) {
            return;
        }
        try {
            String eventPage = r2.getEventPage();
            if (TextUtils.isEmpty(eventPage)) {
                eventPage = "default";
            }
            JSONObject jSONObjectLIZ = LIZ(eventPage, downloadInfo, baseException, i);
            if (jSONObjectLIZ == null) {
                jSONObjectLIZ = new JSONObject();
            }
            r2.monitorLogSend(jSONObjectLIZ);
        } catch (Throwable unused) {
        }
    }

    public static void LJIIIZ(int i, JSONObject jSONObject, DownloadInfo downloadInfo) throws JSONException {
        String str;
        if (i == -5) {
            str = "download_uncomplete";
        } else if (i == -4) {
            str = "download_cancel";
        } else if (i != -3) {
            str = i != -2 ? i != 0 ? i != 2 ? i != 6 ? "" : "download_first_start" : "download_start" : "download_create" : "download_pause";
        } else {
            double downloadSpeed = downloadInfo.getDownloadSpeed();
            if (downloadSpeed >= 0.0d) {
                jSONObject.put("download_speed", downloadSpeed);
            }
            jSONObject.put("throttle_speed", downloadInfo.getThrottleNetSpeed());
            str = "download_success";
        }
        jSONObject.put("status", str);
    }
}
