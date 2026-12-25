package X;

import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.util.concurrent.Callable;

/* renamed from: X.0zhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CallableC228290zhi<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public CallableC228290zhi(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("DownloadEditPostVideoManager@f4bd.downloadCaptionInBackground$1");
        1Ujd r1 = DownloadServiceManager.INSTANCE.getDownloadService().with(this.LL);
        r1.LJ = this.LLJJIJI;
        r1.LIZJ = this.LLJJIJIIJIL;
        r1.LJII = 1;
        r1.LJIJJ = true;
        r1.LJIIJJI = 1Uds.LJIIJ;
        Integer numValueOf = Integer.valueOf(r1.LIZIZ());
        02xm.LIZIZ("DownloadEditPostVideoManager@f4bd.downloadCaptionInBackground$1");
        return numValueOf;
    }
}
