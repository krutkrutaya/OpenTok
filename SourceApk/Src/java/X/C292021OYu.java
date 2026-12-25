package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import org.json.JSONException;

/* renamed from: X.1OYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292021OYu {
    public static volatile C292021OYu LIZ;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r13, int r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, X.InterfaceC291951OYn r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292021OYu.LIZ(android.content.Context, int, java.lang.String, java.lang.String, java.lang.String, X.1OYn):void");
    }

    public static int LIZIZ(int i) {
        if (i == -7) {
            return 4;
        }
        if (i == -6) {
            return 2;
        }
        if (i == -5) {
            return 3;
        }
        if (i == -3) {
            return 2;
        }
        if (i == -2) {
            return 3;
        }
        if (i == -1) {
            return 4;
        }
        if (i != 4) {
            return i != 6 ? 0 : 2;
        }
        return 1;
    }

    public static C292021OYu LIZJ() {
        if (LIZ == null) {
            synchronized (C292021OYu.class) {
                if (LIZ == null) {
                    LIZ = new C292021OYu();
                }
            }
        }
        return LIZ;
    }

    public static int LIZLLL(String str, String str2) {
        DownloadInfo downloadInfoLIZJ;
        if (TextUtils.isEmpty(str2)) {
            C1OZ3.LJFF().getClass();
            downloadInfoLIZJ = C1OZ3.LIZJ(str);
        } else {
            C1OZ3.LJFF().getClass();
            downloadInfoLIZJ = C1OZ3.LIZLLL(str2);
        }
        if (downloadInfoLIZJ == null) {
            return 0;
        }
        int iLIZIZ = LIZIZ(downloadInfoLIZJ.getStatus());
        if (iLIZIZ != 2 || downloadInfoLIZJ.isDownloaded()) {
            return iLIZIZ;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String r1, java.lang.String r2, X.C291891OYh r3) {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L91
            X.1OZ3 r0 = X.C1OZ3.LJFF()
            r0.getClass()
            com.ss.android.socialbase.downloader.model.DownloadInfo r2 = X.C1OZ3.LIZLLL(r2)
        L11:
            if (r2 == 0) goto L24
            int r0 = r2.getStatus()
            int r1 = LIZIZ(r0)
            r0 = 2
            if (r1 != r0) goto L5b
            boolean r0 = r2.isDownloaded()
            if (r0 != 0) goto L5d
        L24:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "registerCallback:"
            r1.append(r0)
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L58
            java.lang.String r0 = r3.LIZ
        L37:
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveReplyDownloader"
            X.06Q7.LIZIZ(r0, r1)
            X.1OZ3 r1 = X.C1OZ3.LJFF()
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L55
            java.lang.String r0 = r3.LIZ
        L51:
            r1.LJIIIIZZ(r0, r3)
            return
        L55:
            java.lang.String r0 = r3.LIZIZ
            goto L51
        L58:
            java.lang.String r0 = r3.LIZIZ
            goto L37
        L5b:
            if (r2 == 0) goto L24
        L5d:
            int r1 = r2.getStatus()
            if (r3 == 0) goto L24
            r0 = -7
            if (r1 == r0) goto L88
            r0 = -6
            if (r1 == r0) goto L84
            r0 = -5
            if (r1 == r0) goto L80
            r0 = -3
            if (r1 == r0) goto L84
            r0 = -2
            if (r1 == r0) goto L80
            r0 = -1
            if (r1 == r0) goto L88
            r0 = 4
            if (r1 == r0) goto L7c
            r0 = 6
            if (r1 == r0) goto L84
            goto L24
        L7c:
            r3.onProgress(r2)
            goto L24
        L80:
            r3.onPause(r2)
            goto L24
        L84:
            r3.LIZ(r2)
            goto L24
        L88:
            com.ss.android.socialbase.downloader.exception.BaseException r0 = new com.ss.android.socialbase.downloader.exception.BaseException
            r0.<init>()
            r3.onFailed(r2, r0)
            goto L24
        L91:
            X.1OZ3 r0 = X.C1OZ3.LJFF()
            r0.getClass()
            com.ss.android.socialbase.downloader.model.DownloadInfo r2 = X.C1OZ3.LIZJ(r1)
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292021OYu.LJ(java.lang.String, java.lang.String, X.1OYh):void");
    }

    public static void LJI(Context context, int i, String str, String str2, InterfaceC291951OYn interfaceC291951OYn) throws JSONException {
        if (interfaceC291951OYn instanceof C291891OYh) {
            ((C291891OYh) interfaceC291951OYn).LIZJ = false;
        }
        if (Build.VERSION.SDK_INT >= 33 || 1PrG.LIZJ(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"})) {
            06Q7.LIZIZ("LiveReplyDownloader", "submitDownloadTaskNoRequestPermission meet");
            LIZ(context, i, str, str2, "mp4", interfaceC291951OYn);
        } else if (interfaceC291951OYn == null) {
            06Q7.LIZIZ("LiveReplyDownloader", "submitDownloadTaskNoRequestPermission downloadCallBack else");
        } else {
            06Q7.LIZIZ("LiveReplyDownloader", "submitDownloadTaskNoRequestPermission downloadCallBack != null");
            interfaceC291951OYn.onFailed(null, new BaseException());
        }
    }

    public final void LJFF(final Context context, final int i, final String str, final String str2, final C291811OXz c291811OXz) {
        if (1 == i) {
            LIZ(context, 1, str, str2, "mp4", c291811OXz);
        } else if (Build.VERSION.SDK_INT >= 33) {
            LIZ(context, i, str, str2, "mp4", c291811OXz);
        } else {
            new C199620ioV(C30430H7a.LJ(context), TokenCert.with("bpea-bpea-submit_download_task_in_live_replay_video_player")).LIZ(new 1Pr8() { // from class: X.1OYw
                public final /* synthetic */ String LJ = "mp4";

                public final void LIZ(String... strArr) {
                    06Q7.LIZIZ("LiveReplyDownloader", "onPermissionDenied");
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_photo_library_permission_cancel");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(str2, "room_id");
                    c28860H0zLIZ.LJJIIZ(1, "is_first_request");
                    c28860H0zLIZ.LIZ();
                }

                public final /* synthetic */ void LIZIZ(String... strArr) {
                }

                public final /* synthetic */ void LIZJ(String... strArr) {
                }

                public final /* synthetic */ void LIZLLL(String... strArr) {
                }

                public final void LJ(String... strArr) throws JSONException {
                    06Q7.LIZIZ("LiveReplyDownloader", "onPermissionGrant");
                    C292021OYu c292021OYu = this.LJI;
                    Context context2 = context;
                    int i2 = i;
                    String str3 = str;
                    String str4 = str2;
                    String str5 = this.LJ;
                    InterfaceC291951OYn interfaceC291951OYn = c291811OXz;
                    c292021OYu.getClass();
                    C292021OYu.LIZ(context2, i2, str3, str4, str5, interfaceC291951OYn);
                }

                public final /* synthetic */ void LJFF(String str3, String... strArr) {
                }
            }, false, "android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE");
        }
    }
}
