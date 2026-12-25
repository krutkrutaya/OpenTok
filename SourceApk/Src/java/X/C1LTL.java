package X;

import Y.ARunnableS86S0100000_37_I1;
import android.graphics.drawable.AnimationDrawable;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1LTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LTL extends AnimationDrawable {
    public final BPEAHandler LL;

    public C1LTL() {
        setOneShot(false);
        this.LL = new BPEAHandler(Looper.getMainLooper());
    }

    @Override // android.graphics.drawable.AnimationDrawable, android.graphics.drawable.Animatable
    public final void start() {
        BPEAHandler bPEAHandler;
        super.start();
        if (getNumberOfFrames() <= 0 || getDuration(0) <= 0 || (bPEAHandler = this.LL) == null) {
            return;
        }
        00fM.LJJZZI(getNumberOfFrames() * getDuration(0) * 4, bPEAHandler, new ARunnableS86S0100000_37_I1(this, 134));
    }

    @Override // android.graphics.drawable.AnimationDrawable, android.graphics.drawable.Animatable
    public final void stop() {
        super.stop();
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }
}
