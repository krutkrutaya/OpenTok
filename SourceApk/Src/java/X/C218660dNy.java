package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0dNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C218660dNy extends AbsDownloadListener {
    public final int $t;
    public Object l0;

    public C218660dNy(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onCanceled$0(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        if (((046Z) c218660dNy.l0).isActive()) {
            046Z r1 = (046Z) c218660dNy.l0;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
    }

    public static final void onFailed$0(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        03z4 r1 = (03z4) c218660dNy.l0;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public static final void onFailed$1(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NleTemplateDebug zip download failed: ");
        sbLIZ.append(baseException != null ? baseException.getErrorMessage() : null);
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        046Z r1 = (046Z) c218660dNy.l0;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public static final void onFailed$10(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        String errorMessage;
        super.onFailed(downloadInfo, baseException);
        0OYJ r2 = (0OYJ) c218660dNy.l0;
        if (r2 != null) {
            Integer numValueOf = null;
            if (baseException != null) {
                errorMessage = baseException.getErrorMessage();
                numValueOf = Integer.valueOf(baseException.getErrorCode());
            } else {
                errorMessage = null;
            }
            r2.LIZIZ(baseException, numValueOf, errorMessage);
        }
    }

    public static final void onFailed$2(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        Function1 function1 = (Function1) c218660dNy.l0;
        if (baseException == null) {
            baseException = new IllegalStateException("Music resource download failed");
        }
        030F r0 = new 030F(baseException);
        030D.constructor-impl(r0);
        function1.invoke(030D.box-impl(r0));
    }

    public static final void onFailed$3(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        super.onFailed(downloadInfo, baseException);
        046Z r1 = (046Z) c218660dNy.l0;
        if (baseException == null) {
            baseException = new RuntimeException("download failed");
        }
        030F r0 = new 030F(baseException);
        030D.constructor-impl(r0);
        030D r02 = 030D.box-impl(r0);
        030D.constructor-impl(r02);
        r1.resumeWith(r02);
    }

    public static final void onFailed$4(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        super.onFailed(downloadInfo, baseException);
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed: ");
        sbLIZ.append(downloadInfo != null ? downloadInfo.getUrl() : null);
        05xg.LJIIIZ(r3, "msg-log", 02y4.LIZIZ(sbLIZ), baseException != null ? baseException : new RuntimeException());
        ((AbsDownloadListener) c218660dNy.l0).onFailed(downloadInfo, baseException);
    }

    public static final void onFailed$5(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        String errorMessage;
        super.onFailed(downloadInfo, baseException);
        C0cRG c0cRG = (C0cRG) c218660dNy.l0;
        if (c0cRG != null) {
            if (baseException != null) {
                errorMessage = baseException.getErrorMessage();
                baseException.getErrorCode();
            } else {
                errorMessage = null;
            }
            c0cRG.onFailed(errorMessage);
        }
    }

    public static final void onFailed$6(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        super.onFailed(downloadInfo, baseException);
        C0IOL c0iol = (C0IOL) c218660dNy.l0;
        if (baseException == null) {
            baseException = new Exception("Download failed");
        }
        c0iol.onError(baseException);
    }

    public static final void onFailed$7(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        if (((046Z) c218660dNy.l0).isActive()) {
            046Z r1 = (046Z) c218660dNy.l0;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
    }

    public static final void onFailed$8(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        super.onFailed(downloadInfo, baseException);
        ForwardMediaDownloader.DownloadListener downloadListener = (ForwardMediaDownloader.DownloadListener) c218660dNy.l0;
        if (downloadListener != null) {
            ForwardMediaDownloader.DownloadListener.DefaultImpls.onError$default(downloadListener, baseException != null ? baseException.getErrorCode() : -1, baseException != null ? baseException.getErrorMessage() : null, baseException, null, 8, null);
        }
    }

    public static final void onFailed$9(C218660dNy c218660dNy, DownloadInfo downloadInfo, BaseException baseException) {
        super.onFailed(downloadInfo, baseException);
        03z4 r1 = (03z4) c218660dNy.l0;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public static final void onIntercept$0(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        Function1 function1 = (Function1) c218660dNy.l0;
        030D.constructor-impl((Object) null);
        function1.invoke(030D.box-impl((Object) null));
    }

    public static final void onProgress$0(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        super.onProgress(downloadInfo);
        if (downloadInfo != null) {
            downloadInfo.getCurBytes();
            downloadInfo.getTotalBytes();
        }
        C0cRG c0cRG = (C0cRG) c218660dNy.l0;
        if (c0cRG != null) {
            c0cRG.LIZ();
        }
    }

    public static final void onProgress$2(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        int downloadProcess;
        long curBytes;
        long totalBytes;
        super.onProgress(downloadInfo);
        0OYJ r0 = (0OYJ) c218660dNy.l0;
        if (r0 != null) {
            if (downloadInfo != null) {
                downloadProcess = downloadInfo.getDownloadProcess();
                curBytes = downloadInfo.getCurBytes();
                totalBytes = downloadInfo.getTotalBytes();
            } else {
                downloadProcess = 0;
                curBytes = 0;
                totalBytes = 100;
            }
            r0.LIZJ(downloadProcess, curBytes, totalBytes);
        }
    }

    public static final void onStart$0(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        super.onStart(downloadInfo);
        C0cRG c0cRG = (C0cRG) c218660dNy.l0;
        if (c0cRG != null) {
            c0cRG.onStart();
        }
    }

    public static final void onStart$2(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        super.onStart(downloadInfo);
        0OYJ r0 = (0OYJ) c218660dNy.l0;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public static final void onSuccessed$0(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        03z4 r1 = (03z4) c218660dNy.l0;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public static final void onSuccessed$1(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        046Z r1 = (046Z) c218660dNy.l0;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public static final void onSuccessed$10(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        String url;
        super.onSuccessed(downloadInfo);
        0OYJ r4 = (0OYJ) c218660dNy.l0;
        if (r4 != null) {
            String strLIZIZ = "";
            if (downloadInfo == null || (url = downloadInfo.getUrl()) == null) {
                url = "";
            }
            if (downloadInfo != null) {
                String savePath = downloadInfo.getSavePath();
                if (savePath == null || !w.LJIJ(savePath, ni.x, false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(downloadInfo.getSavePath());
                    sbLIZ.append(File.separator);
                    sbLIZ.append(downloadInfo.getName());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(downloadInfo.getSavePath());
                    sbLIZ2.append(downloadInfo.getName());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
            r4.LJ(url, strLIZIZ);
        }
    }

    public static final void onSuccessed$2(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        Function1 function1 = (Function1) c218660dNy.l0;
        String targetFilePath = downloadInfo != null ? downloadInfo.getTargetFilePath() : null;
        030D.constructor-impl(targetFilePath);
        function1.invoke(030D.box-impl(targetFilePath));
    }

    public static final void onSuccessed$3(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        super.onSuccessed(downloadInfo);
        046Z r1 = (046Z) c218660dNy.l0;
        030D.constructor-impl(downloadInfo);
        030D r0 = 030D.box-impl(downloadInfo);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    public static final void onSuccessed$4(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        super.onSuccessed(downloadInfo);
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuccessed: ");
        sbLIZ.append(downloadInfo);
        05xg.LIZLLL(r2, "msg-log", 02y4.LIZIZ(sbLIZ));
        ((AbsDownloadListener) c218660dNy.l0).onSuccessed(downloadInfo);
    }

    public static final void onSuccessed$5(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        super.onSuccessed(downloadInfo);
        C0cRG c0cRG = (C0cRG) c218660dNy.l0;
        if (c0cRG != null) {
            if (downloadInfo != null) {
                downloadInfo.getUrl();
            }
            c0cRG.onSuccess(C0cPM.LIZ(downloadInfo));
        }
    }

    public static final void onSuccessed$6(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        super.onSuccessed(downloadInfo);
        String strLIZ = C0cPM.LIZ(downloadInfo);
        if (strLIZ.length() > 0) {
            ((C0IOL) c218660dNy.l0).onSuccess(strLIZ);
        } else {
            ((C0IOL) c218660dNy.l0).onError(new Exception("Failed to get file path"));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onSuccessed$7(X.C218660dNy r2, com.ss.android.socialbase.downloader.model.DownloadInfo r3) {
        /*
            java.lang.Object r0 = r2.l0
            X.046Z r0 = (X.046Z) r0
            boolean r0 = r0.isActive()
            if (r0 == 0) goto L35
            java.lang.Object r2 = r2.l0
            X.046Z r2 = (X.046Z) r2
            if (r3 == 0) goto L2d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r3.getSavePath()
            r1.append(r0)
            r0 = 47
            r1.append(r0)
            java.lang.String r0 = r3.getName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L2f
        L2d:
            java.lang.String r0 = ""
        L2f:
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
        L35:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218660dNy.onSuccessed$7(X.0dNy, com.ss.android.socialbase.downloader.model.DownloadInfo):void");
    }

    public static final void onSuccessed$8(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        String strLIZIZ;
        super.onSuccessed(downloadInfo);
        ForwardMediaDownloader.DownloadListener downloadListener = (ForwardMediaDownloader.DownloadListener) c218660dNy.l0;
        if (downloadListener != null) {
            C0d4H.LIZ.getClass();
            if (downloadInfo == null) {
                strLIZIZ = "";
            } else {
                String savePath = downloadInfo.getSavePath();
                if (savePath == null || !w.LJIJ(savePath, ni.x, false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(downloadInfo.getSavePath());
                    sbLIZ.append(File.separator);
                    sbLIZ.append(downloadInfo.getName());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(downloadInfo.getSavePath());
                    sbLIZ2.append(downloadInfo.getName());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
            downloadListener.onSuccess(strLIZIZ);
        }
    }

    public static final void onSuccessed$9(C218660dNy c218660dNy, DownloadInfo downloadInfo) {
        super.onSuccessed(downloadInfo);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(downloadInfo != null ? downloadInfo.getSavePath() : null);
        sbLIZ.append(downloadInfo != null ? downloadInfo.getName() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        03z4 r0 = (03z4) c218660dNy.l0;
        030D.constructor-impl(strLIZIZ);
        r0.resumeWith(strLIZIZ);
    }

    public final void onCanceled(DownloadInfo downloadInfo) {
        if (7 - this.$t != 0) {
            super.onCanceled(downloadInfo);
        } else {
            onCanceled$0(this, downloadInfo);
        }
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        switch (this.$t) {
            case 0:
                onFailed$0(this, downloadInfo, baseException);
                break;
            case 1:
                onFailed$1(this, downloadInfo, baseException);
                break;
            case 2:
                onFailed$2(this, downloadInfo, baseException);
                break;
            case 3:
                onFailed$3(this, downloadInfo, baseException);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onFailed$4(this, downloadInfo, baseException);
                break;
            case 5:
                onFailed$5(this, downloadInfo, baseException);
                break;
            case 6:
                onFailed$6(this, downloadInfo, baseException);
                break;
            case 7:
                onFailed$7(this, downloadInfo, baseException);
                break;
            case 8:
                onFailed$8(this, downloadInfo, baseException);
                break;
            case 9:
                onFailed$9(this, downloadInfo, baseException);
                break;
            case 10:
                onFailed$10(this, downloadInfo, baseException);
                break;
            default:
                super.onFailed(downloadInfo, baseException);
                break;
        }
    }

    public final void onIntercept(DownloadInfo downloadInfo) {
        if (2 - this.$t != 0) {
            super.onIntercept(downloadInfo);
        } else {
            onIntercept$0(this, downloadInfo);
        }
    }

    public final void onProgress(DownloadInfo downloadInfo) {
        switch (this.$t) {
            case 5:
                onProgress$0(this, downloadInfo);
                break;
            case 6:
            case 7:
            case 9:
            default:
                super.onProgress(downloadInfo);
                break;
            case 8:
                super.onProgress(downloadInfo);
                break;
            case 10:
                onProgress$2(this, downloadInfo);
                break;
        }
    }

    public final void onStart(DownloadInfo downloadInfo) {
        switch (this.$t) {
            case 5:
                onStart$0(this, downloadInfo);
                break;
            case 6:
            case 7:
            case 9:
            default:
                super.onStart(downloadInfo);
                break;
            case 8:
                super.onStart(downloadInfo);
                break;
            case 10:
                onStart$2(this, downloadInfo);
                break;
        }
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        switch (this.$t) {
            case 0:
                onSuccessed$0(this, downloadInfo);
                break;
            case 1:
                onSuccessed$1(this, downloadInfo);
                break;
            case 2:
                onSuccessed$2(this, downloadInfo);
                break;
            case 3:
                onSuccessed$3(this, downloadInfo);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onSuccessed$4(this, downloadInfo);
                break;
            case 5:
                onSuccessed$5(this, downloadInfo);
                break;
            case 6:
                onSuccessed$6(this, downloadInfo);
                break;
            case 7:
                onSuccessed$7(this, downloadInfo);
                break;
            case 8:
                onSuccessed$8(this, downloadInfo);
                break;
            case 9:
                onSuccessed$9(this, downloadInfo);
                break;
            case 10:
                onSuccessed$10(this, downloadInfo);
                break;
            default:
                super.onSuccessed(downloadInfo);
                break;
        }
    }
}
