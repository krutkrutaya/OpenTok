package X;

import Y.ARunnableS30S0400000_37_I1;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1MlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C212591MlM extends 0C69 {
    public final Activity LIZ;
    public final Aweme LIZIZ;
    public final SharePackage LIZJ;
    public final C1NC8 LIZLLL;

    public C212591MlM(Activity activity, Aweme aweme, SharePackage sharePackage) {
        this.LIZ = activity;
        this.LIZIZ = aweme;
        this.LIZJ = sharePackage;
        this.LIZLLL = C1NC8.LIZLLL(activity, 0IDS.LIZ() ? activity.getString(2131825417) : activity.getResources().getString(2131850729));
    }

    public final void LIZ(String str) {
        C217561MtN.LIZIZ(this.LIZ, this.LIZLLL);
    }

    public final void LIZIZ(int i) {
        C1NC8 c1nc8 = this.LIZLLL;
        if (c1nc8.isShowing()) {
            c1nc8.LIZJ(i);
        }
    }

    public final void LIZLLL() {
    }

    public void LJ(DownloadInfo downloadInfo) {
        this.LIZLLL.LIZJ(0);
        Aweme aweme = this.LIZIZ;
        if (aweme != null) {
            0Jm4 r0 = 0Jm3.LIZ;
            Activity activity = this.LIZ;
            SharePackage sharePackage = this.LIZJ;
            C1NC8 c1nc8 = this.LIZLLL;
            r0.getClass();
            00fM.LJJZZI(20000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS30S0400000_37_I1(activity, aweme, sharePackage, c1nc8, 1));
        }
    }

    public void LJFF(String str, String str2, boolean z) {
        C217561MtN.LIZIZ(this.LIZ, this.LIZLLL);
    }
}
