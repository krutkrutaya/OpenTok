package X;

import com.bytedance.keva.Keva;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.File;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Uds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303621Uds {
    public static AbstractC307191Ujd LIZIZ;
    public static Function1<? super Boolean, Unit> LIZJ;
    public static Function0<Unit> LIZLLL;
    public static Function1<? super DownloadInfo, Unit> LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static Function1<? super String, Unit> LJIIIIZZ;
    public static final C303621Uds LIZ = new C303621Uds();
    public static final Keva LJII = Keva.getRepo("repo_edit_post_local_video");
    public static final 02zH LJIIIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(832));
    public static final C1UGG LJIIJ = new AbsDownloadListener() { // from class: X.1UGG
        public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
            super.onFailed(downloadInfo, baseException);
            Function1<? super String, Unit> function1 = C303621Uds.LJIIIIZZ;
            if (function1 != null) {
                function1.invoke("");
            }
        }

        public final void onSuccessed(DownloadInfo downloadInfo) {
            super.onSuccessed(downloadInfo);
            Function1<? super String, Unit> function1 = C303621Uds.LJIIIIZZ;
            if (function1 != null) {
                function1.invoke(downloadInfo != null ? downloadInfo.getTargetFilePath() : null);
            }
        }
    };
    public static final C303631Udt LJIIJJI = new AbsDownloadListener() { // from class: X.1Udt
        public final void onCanceled(DownloadInfo downloadInfo) {
            C303621Uds.LJFF = false;
            C303621Uds.LJI = false;
        }

        public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) throws JSONException {
            String errorMessage;
            C303621Uds.LJFF = false;
            C303621Uds.LJI = false;
            C303621Uds c303621Uds = C303621Uds.LIZ;
            int errorCode = baseException == null ? 1149 : baseException.getErrorCode() != 0 ? baseException.getErrorCode() : 1148;
            JSONObject jSONObject = new JSONObject();
            if (baseException == null || (errorMessage = baseException.getErrorMessage()) == null) {
                errorMessage = "";
            }
            jSONObject.put("error_msg", errorMessage);
            C0IKR.LJ("edit_post_download_video_error_rate", errorCode, jSONObject);
            Function0<Unit> function0 = C303621Uds.LIZLLL;
            if (function0 != null) {
                function0.invoke();
            }
        }

        public final void onProgress(DownloadInfo downloadInfo) {
            C303621Uds.LJFF = true;
            Function1<? super DownloadInfo, Unit> function1 = C303621Uds.LJ;
            if (function1 != null) {
                function1.invoke(downloadInfo);
            }
        }

        public final void onSuccessed(DownloadInfo downloadInfo) {
            C303621Uds.LJFF = false;
            C303621Uds.LJI = false;
            C0IKR.LJ("edit_post_download_video_error_rate", 0, new JSONObject());
            Function1<? super Boolean, Unit> function1 = C303621Uds.LIZJ;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
    };

    public static void LIZ(String str, String str2, String str3) {
        AbstractC307191Ujd abstractC307191UjdWith = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
        abstractC307191UjdWith.LIZJ = str3;
        abstractC307191UjdWith.LJFF = true;
        abstractC307191UjdWith.LJ(Collections.singletonList(new HttpHeader("edit_post", "video")));
        abstractC307191UjdWith.LJ = str2;
        abstractC307191UjdWith.LJII = 3;
        abstractC307191UjdWith.LJIIJJI = LJIIJJI;
        abstractC307191UjdWith.LJIJJ = true;
        abstractC307191UjdWith.LJIIJ = "edit_post";
        LIZIZ = abstractC307191UjdWith;
        if (LJI) {
            return;
        }
        LJI = true;
        abstractC307191UjdWith.LIZIZ();
    }

    public static void LIZIZ(SimVideoUrlModel simVideoUrlModel, final String str, final String str2, final String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(File.separator);
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        final C289605Kr c289605Kr = new C289605Kr();
        if (simVideoUrlModel != null) {
            089F.LJIILIIL(simVideoUrlModel, strLIZIZ, false, false, new 1bL3() { // from class: X.1Udu
                public final void LIZ(int i) {
                    C303621Uds c303621Uds = C303621Uds.LIZ;
                    C303621Uds.LIZ(str, str2, str3);
                }

                public final /* synthetic */ void LIZIZ(long j, long j2, String str4) {
                }

                public final void onCopyComplete(boolean z, int i, String str4) {
                    Function1<? super Boolean, Unit> function1;
                    if (!z) {
                        C303621Uds c303621Uds = C303621Uds.LIZ;
                        C303621Uds.LIZ(str, str2, str3);
                    } else {
                        if (!c289605Kr.element && (function1 = C303621Uds.LIZJ) != null) {
                            function1.invoke(Boolean.TRUE);
                        }
                        c289605Kr.element = true;
                    }
                }
            });
        } else {
            LIZ(str, str2, str3);
        }
    }
}
