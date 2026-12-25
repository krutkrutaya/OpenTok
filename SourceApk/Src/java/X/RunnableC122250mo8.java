package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;

/* renamed from: X.0mo8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC122250mo8 implements Runnable {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final WeakReference<CommerceVideoDelegateKt> LLJJIJI;

    public RunnableC122250mo8(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LLJJIJI = new WeakReference<>(commerceVideoDelegateKt);
    }

    public final void LIZ() {
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLJJIJI.get();
        if (commerceVideoDelegateKt == null) {
            return;
        }
        Aweme aweme = commerceVideoDelegateKt.aweme;
        long currentPosition = C070503Pu.LJJIIZI().getCurrentPosition();
        if (aweme != null && 0DV7.LJII(aweme) && currentPosition >= 0DV7.LIZ(aweme)) {
            0DV7 r1 = 0DV7.LIZ;
            if ((0DV7.LIZJ(r1, aweme) & 2) == 0) {
                0DV7.LJ(aweme, "play");
                r1.LJI(aweme);
            }
        }
        this.LL.removeCallbacks(this);
        00fM.LJJZZI(200L, this.LL, this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceVideoDelegateKt$UpdateProgressTask@3243.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceVideoDelegateKt$UpdateProgressTask@3243.run");
        }
        02xm.LIZIZ("CommerceVideoDelegateKt$UpdateProgressTask@3243.run");
    }
}
