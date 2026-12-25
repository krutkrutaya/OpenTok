package X;

import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.0bbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC171650bbJ implements Runnable {
    public final /* synthetic */ 060b LL;
    public final /* synthetic */ ImageView LLJJIJI;

    public RunnableC171650bbJ(060b r1, ImageView imageView) {
        this.LL = r1;
        this.LLJJIJI = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MaterialIconTab@103c.removeTabSocialAvatarEntrance$1$1");
        try {
            060b r1 = this.LL;
            ImageView imageView = this.LLJJIJI;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, imageView);
            r1.removeView(imageView);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MaterialIconTab@103c.removeTabSocialAvatarEntrance$1$1");
        }
        02xm.LIZIZ("MaterialIconTab@103c.removeTabSocialAvatarEntrance$1$1");
    }
}
