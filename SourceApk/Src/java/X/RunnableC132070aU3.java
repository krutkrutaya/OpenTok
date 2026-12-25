package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.0aU3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC132070aU3 implements Runnable {
    public final /* synthetic */ float LL;

    public RunnableC132070aU3(float f) {
        this.LL = f;
    }

    public final void LIZ() {
        float f = this.LL;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("cost_time", 00fM.k4("%.4f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)));
        List list = 0R22.LIZ;
        0R22.LIZ("calculate_fake_landscape_info", c0ag4.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LandscapeVideoHelper@38c.updateLandscapeVideoModel$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeVideoHelper@38c.updateLandscapeVideoModel$4");
        }
        02xm.LIZIZ("LandscapeVideoHelper@38c.updateLandscapeVideoModel$4");
    }
}
