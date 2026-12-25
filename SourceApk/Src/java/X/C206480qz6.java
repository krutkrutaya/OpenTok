package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.0qz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206480qz6 extends AbsDownloadListener {
    public final /* synthetic */ 0Hyg<Object> LL;
    public final /* synthetic */ String LLJJIJI;

    public C206480qz6(0Hyg<Object> r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        0I1U r3 = 0I1U.LIZ;
        String str = this.LL.LL;
        String str2 = this.LLJJIJI;
        r3.getClass();
        0I1U.LJIIIIZZ(str, "fail", str2);
        0I1U.LJIILLIIL(this.LL.LL);
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        if (downloadInfo != null) {
            0Hyg<Object> r3 = this.LL;
            String str = this.LLJJIJI;
            0I1U r0 = 0I1U.LIZ;
            String str2 = r3.LL;
            r0.getClass();
            0I1U.LJIIIIZZ(str2, "success", str);
            0I1U.LJIILLIIL(r3.LL);
            return;
        }
        0Hyg<Object> r32 = this.LL;
        String str3 = this.LLJJIJI;
        0I1U r02 = 0I1U.LIZ;
        String str4 = r32.LL;
        r02.getClass();
        0I1U.LJIIIIZZ(str4, "fail", str3);
        0I1U.LJIILLIIL(r32.LL);
    }
}
