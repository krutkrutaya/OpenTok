package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateResourceServiceImpl;

/* renamed from: X.1HyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295881HyQ extends AbsDownloadListener {
    public final /* synthetic */ InterfaceC295831HyL LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ TemplateResourceServiceImpl LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    public C295881HyQ(InterfaceC295831HyL interfaceC295831HyL, String str, String str2, Context context, TemplateResourceServiceImpl templateResourceServiceImpl, boolean z) {
        this.LL = interfaceC295831HyL;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = context;
        this.LLJJJ = templateResourceServiceImpl;
        this.LLJJJIL = z;
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        Integer numValueOf;
        super.onFailed(downloadInfo, baseException);
        InterfaceC295831HyL interfaceC295831HyL = this.LL;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LIZLLL();
        }
        InterfaceC295831HyL interfaceC295831HyL2 = this.LL;
        if (interfaceC295831HyL2 != null) {
            String errorMessage = null;
            if (baseException != null) {
                numValueOf = Integer.valueOf(baseException.getErrorCode());
                errorMessage = baseException.getErrorMessage();
            } else {
                numValueOf = null;
            }
            interfaceC295831HyL2.LIZ(numValueOf, errorMessage);
        }
    }

    public final void onSuccessed(DownloadInfo downloadInfo) throws Resources.NotFoundException {
        super.onSuccessed(downloadInfo);
        String targetFilePath = downloadInfo != null ? downloadInfo.getTargetFilePath() : null;
        if ((targetFilePath == null || targetFilePath.length() == 0) || !C0BmN.LIZJ(targetFilePath)) {
            InterfaceC295831HyL interfaceC295831HyL = this.LL;
            if (interfaceC295831HyL != null) {
                interfaceC295831HyL.LIZLLL();
            }
            InterfaceC295831HyL interfaceC295831HyL2 = this.LL;
            if (interfaceC295831HyL2 != null) {
                interfaceC295831HyL2.LIZ(-10001, "");
                return;
            }
            return;
        }
        AVMusic aVMusicLIZ = C295631Hy1.LIZ(this.LLJJIJIL, targetFilePath, this.LLJJIJI, this.LLJJIJIIJIL);
        if (aVMusicLIZ == null) {
            InterfaceC295831HyL interfaceC295831HyL3 = this.LL;
            if (interfaceC295831HyL3 != null) {
                interfaceC295831HyL3.LIZLLL();
            }
            InterfaceC295831HyL interfaceC295831HyL4 = this.LL;
            if (interfaceC295831HyL4 != null) {
                interfaceC295831HyL4.LIZ(-10002, "");
                return;
            }
            return;
        }
        TemplateResourceServiceImpl templateResourceServiceImpl = this.LLJJJ;
        String str = this.LLJJIJI;
        templateResourceServiceImpl.getClass();
        TemplateResourceServiceImpl.LJIJJ(aVMusicLIZ, str);
        InterfaceC295831HyL interfaceC295831HyL5 = this.LL;
        if (interfaceC295831HyL5 != null) {
            interfaceC295831HyL5.LJIIIIZZ();
        }
        InterfaceC295831HyL interfaceC295831HyL6 = this.LL;
        if (interfaceC295831HyL6 != null) {
            interfaceC295831HyL6.LJII(aVMusicLIZ, targetFilePath, false, this.LLJJJIL);
        }
    }
}
