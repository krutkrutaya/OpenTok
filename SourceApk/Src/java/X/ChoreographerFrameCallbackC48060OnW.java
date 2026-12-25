package X;

import android.view.Choreographer;
import com.ss.android.ugc.aweme.experiment.ColdBootNewLegoStrategy;

/* renamed from: X.0OnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class ChoreographerFrameCallbackC48060OnW implements Choreographer.FrameCallback {
    public final /* synthetic */ 0Q7z LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public /* synthetic */ ChoreographerFrameCallbackC48060OnW(0Q7z r1, boolean z, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        0Q7z r4 = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        if (z) {
            r4.getClass();
            1c7G.LIZ.LIZ = ColdBootNewLegoStrategy.LIZ().throttleInterval;
            0Q7z.LIZ(new 1c7E(r4));
        } else {
            r4.getClass();
        }
        if (z2) {
            1c7D r0 = new 1c7D(r4);
            r4.getClass();
            0Q7z.LIZ(r0);
            03lZ.LIZ(new 03lG(03lN.HIGH_PRIORITY.getType(), 03DA.FIRST_VIDEO_SHOW, "", new 1c7F(r4), true));
        }
    }
}
