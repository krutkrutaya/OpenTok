package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ad.feed.AdDescAreaReplaceServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132550Qc9 implements Runnable {
    public final /* synthetic */ AdDescAreaReplaceServiceImpl LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public RunnableC132550Qc9(AdDescAreaReplaceServiceImpl adDescAreaReplaceServiceImpl, Bitmap bitmap, Function0<Unit> function0) {
        this.LL = adDescAreaReplaceServiceImpl;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AdDescAreaReplaceServiceImpl@4642.executeIconLoad$1$onCompleted$1");
        try {
            this.LL.LJFF = this.LLJJIJI;
            this.LL.LJII(this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AdDescAreaReplaceServiceImpl@4642.executeIconLoad$1$onCompleted$1");
        }
        C751802xm.LIZIZ("AdDescAreaReplaceServiceImpl@4642.executeIconLoad$1$onCompleted$1");
    }
}
