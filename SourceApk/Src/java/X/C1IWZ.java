package X;

import android.content.Context;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.exception.DownloadTTNetException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import java.io.File;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IWZ implements IDownloadListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ 03KJ<0wK4> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function2<String, 0wK4, Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function1<Integer, Boolean> LLJJJJLIIL;
    public final /* synthetic */ 0wK4 LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    public C1IWZ(String str, C751302xh c751302xh, 03KJ r3, String str2, Function2 function2, Function0 function0, Context context, String str3, Function1 function1, 0wK4 r10, String str4) {
        this.LL = str;
        this.LLJJIJI = c751302xh;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str2;
        this.LLJJJ = function2;
        this.LLJJJIL = function0;
        this.LLJJJJ = context;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = function1;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = str4;
    }

    public final void onCanceled(DownloadInfo downloadInfo) {
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        iMVoiceMessageUtil.getClass();
        IMVoiceMessageUtil.LJFF();
        iMVoiceMessageUtil.LJIIZILJ(this.LL);
        IMVoiceMessageUtil.LJIIIZ.remove(this.LL);
        if (Intrinsics.LJI(((0wK4) this.LLJJIJIIJIL.element).LJIJ, "playback")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("download onCanceled, audioId=");
            sbLIZ.append(this.LL);
            IMVoiceMessageUtil.LJIILIIL("IMVoiceMessageUtil", C753602y4.LIZIZ(sbLIZ));
            0wK4.LIZ((0wK4) this.LLJJIJIIJIL.element, 6, (Integer) null, (Integer) null, (Long) null, (Long) null, (Integer) null, (Integer) null, (Long) null, (Long) null, false, (Long) null, (Long) null, (Long) null, (String) null, (Long) null, (Long) null, false, (Integer) null, (String) null, 268435439).LIZIZ();
        }
        this.LLJJJIL.invoke();
        C305181IWa c305181IWaLJIJJ = iMVoiceMessageUtil.LJIJJ(this.LL);
        if (c305181IWaLJIJJ != null) {
            IMVoiceMessageUtil.LJII(c305181IWaLJIJJ, this.LLJJJJ, this.LLJJJJJIL);
        }
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        DownloadTTNetException downloadTTNetException;
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("download onFailed, audioId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", httpCode=");
        sbLIZ.append(downloadInfo != null ? Integer.valueOf(downloadInfo.getHttpStatusCode()) : null);
        sbLIZ.append(", err=");
        sbLIZ.append(baseException != null ? Integer.valueOf(baseException.getErrorCode()) : null);
        sbLIZ.append(", requestLog=");
        sbLIZ.append((!(baseException instanceof DownloadTTNetException) || (downloadTTNetException = (DownloadTTNetException) baseException) == null) ? null : downloadTTNetException.getRequestLog());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        iMVoiceMessageUtil.getClass();
        IMVoiceMessageUtil.LJIILIIL("IMVoiceMessageUtil", strLIZIZ);
        iMVoiceMessageUtil.LJIIZILJ(this.LL);
        IMVoiceMessageUtil.LJIIIZ.remove(this.LL);
        C305181IWa c305181IWaLJIJJ = iMVoiceMessageUtil.LJIJJ(this.LL);
        if (c305181IWaLJIJJ != null) {
            String str = this.LLJJLIIIJLLLLLLLZ;
            Context context = this.LLJJJJ;
            String str2 = this.LLJJJJJIL;
            if (Intrinsics.LJI(c305181IWaLJIJJ.LIZIZ, str)) {
                Integer numValueOf = downloadInfo != null ? Integer.valueOf(downloadInfo.getHttpStatusCode()) : null;
                iMVoiceMessageUtil.LJIIZILJ(c305181IWaLJIJJ.LIZ);
                if (!((Boolean) c305181IWaLJIJJ.LJ.invoke(numValueOf)).booleanValue()) {
                    0wK4.LIZ(c305181IWaLJIJJ.LIZLLL, 1, numValueOf, (Integer) null, (Long) null, (Long) null, (Integer) null, (Integer) null, (Long) null, (Long) null, false, (Long) null, (Long) null, (Long) null, (String) null, (Long) null, (Long) null, false, (Integer) null, (String) null, 268435407).LIZIZ();
                }
            } else {
                IMVoiceMessageUtil.LJII(c305181IWaLJIJJ, context, str2);
            }
        }
        if (((Boolean) this.LLJJJJLIIL.invoke(downloadInfo != null ? Integer.valueOf(downloadInfo.getHttpStatusCode()) : null)).booleanValue()) {
            return;
        }
        this.LLJJIJIIJIL.element = 0wK4.LIZ(this.LLJJL, 1, downloadInfo != null ? Integer.valueOf(downloadInfo.getHttpStatusCode()) : null, (Integer) null, (Long) null, (Long) null, (Integer) null, (Integer) null, (Long) null, (Long) null, false, (Long) null, (Long) null, (Long) null, (String) null, (Long) null, (Long) null, false, (Integer) null, (String) null, 268435407);
        ((0wK4) this.LLJJIJIIJIL.element).LIZIZ();
    }

    public final void onFirstStart(DownloadInfo downloadInfo) {
        IMVoiceMessageUtil.LIZ.getClass();
        IMVoiceMessageUtil.LJFF();
    }

    public final void onFirstSuccess(DownloadInfo downloadInfo) {
        IMVoiceMessageUtil.LIZ.getClass();
        IMVoiceMessageUtil.LJFF();
    }

    public final void onPause(DownloadInfo downloadInfo) {
    }

    public final void onPrepare(DownloadInfo downloadInfo) {
        IMVoiceMessageUtil.LIZ.getClass();
        IMVoiceMessageUtil.LJFF();
    }

    public final void onProgress(DownloadInfo downloadInfo) {
        if (downloadInfo == null) {
            return;
        }
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onProgress ");
        sbLIZ.append(downloadInfo.getCurBytes() / downloadInfo.getTotalBytes());
        C753602y4.LIZIZ(sbLIZ);
        iMVoiceMessageUtil.getClass();
        IMVoiceMessageUtil.LJFF();
    }

    public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
        IMVoiceMessageUtil.LIZ.getClass();
        IMVoiceMessageUtil.LJFF();
    }

    public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
        IMVoiceMessageUtil.LIZ.getClass();
        IMVoiceMessageUtil.LJFF();
    }

    public final void onStart(DownloadInfo downloadInfo) {
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        iMVoiceMessageUtil.getClass();
        IMVoiceMessageUtil.LJFF();
        iMVoiceMessageUtil.LJIILLIIL(this.LL);
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onSuccessed. exist=");
        sbLIZ.append(this.LLJJIJI.exists());
        sbLIZ.append(", ");
        sbLIZ.append(downloadInfo);
        C753602y4.LIZIZ(sbLIZ);
        iMVoiceMessageUtil.getClass();
        IMVoiceMessageUtil.LJFF();
        iMVoiceMessageUtil.LJIIZILJ(this.LL);
        IMVoiceMessageUtil.LJIIIZ.remove(this.LL);
        03KJ<0wK4> r5 = this.LLJJIJIIJIL;
        CoroutineContext coroutineContext = null;
        r5.element = 0wK4.LIZ((0wK4) r5.element, 0, (Integer) null, (Integer) null, (Long) null, Long.valueOf(System.currentTimeMillis()), (Integer) null, (Integer) null, (Long) null, (Long) null, false, (Long) null, (Long) null, (Long) null, (String) null, (Long) null, (Long) null, false, (Integer) null, (String) null, 268435199);
        if (Intrinsics.LJI(IMVoiceMessageUtil.LJ, this.LLJJIJIL)) {
            this.LLJJJ.invoke(this.LLJJIJI.getAbsolutePath(), this.LLJJIJIIJIL.element);
            IMVoiceMessageUtil.LJFF();
        } else {
            if (Intrinsics.LJI(((0wK4) this.LLJJIJIIJIL.element).LJIJ, "playback")) {
                coroutineContext = null;
                0wK4.LIZ((0wK4) this.LLJJIJIIJIL.element, 6, (Integer) null, (Integer) null, (Long) null, (Long) null, (Integer) null, (Integer) null, (Long) null, (Long) null, false, (Long) null, (Long) null, (Long) null, (String) null, (Long) null, (Long) null, false, (Integer) null, (String) null, 268435439).LIZIZ();
            }
            this.LLJJJIL.invoke();
        }
        if (Intrinsics.LJI(((0wK4) this.LLJJIJIIJIL.element).LJIJ, "preload")) {
            ((0wK4) this.LLJJIJIIJIL.element).LIZIZ();
        }
        C305181IWa c305181IWaLJIJJ = iMVoiceMessageUtil.LJIJJ(this.LL);
        if (c305181IWaLJIJJ != null) {
            iMVoiceMessageUtil.LJIJ(c305181IWaLJIJJ, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJI.getAbsolutePath());
        }
        040A.LIZLLL(IMVoiceMessageUtil.LJFF, coroutineContext, coroutineContext, new 0c7a(this.LLJJJJ, this.LLJJIJI, coroutineContext), 3);
    }
}
