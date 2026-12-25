package X;

import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.0MHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC06270MHb implements Runnable {
    public final /* synthetic */ Drawable LL;
    public final /* synthetic */ 0EnN LLJJIJI;

    public RunnableC06270MHb(0EnN r1, 0Dyl r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void LIZ() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0EnN r2 = this.LLJJIJI;
        long j = jUptimeMillis - r2.LIZ;
        ImageRequest imageRequest = r2.LIZJ;
        if (imageRequest != null) {
            imageRequest.LJJIJIIJIL = j;
            imageRequest.LJJIJIL = SystemClock.uptimeMillis();
        }
        this.LLJJIJI.LJ.getHierarchy().LJJIII(this.LL, 05xM.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimpleDraweeView@8317.setPreviewHashImage$1$decodeResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimpleDraweeView@8317.setPreviewHashImage$1$decodeResult$1");
        }
        02xm.LIZIZ("SimpleDraweeView@8317.setPreviewHashImage$1$decodeResult$1");
    }
}
