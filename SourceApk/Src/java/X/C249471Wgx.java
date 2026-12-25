package X;

import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1Wgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249471Wgx {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public FrameLayout LIZIZ;
    public 08vX LIZJ;
    public SurfaceHolderCallbackC249491Wgz LIZLLL;
    public 0dTP LJ;

    public final void LIZ() {
        ViewGroup viewGroup;
        Runnable runnable = this.LJ;
        if (runnable != null) {
            this.LIZ.removeCallbacks(runnable);
        }
        this.LJ = null;
        08vX r0 = this.LIZJ;
        SurfaceHolderCallbackC249491Wgz surfaceHolderCallbackC249491Wgz = this.LIZLLL;
        if (r0 != null && surfaceHolderCallbackC249491Wgz != null) {
            r0.getHolder().removeCallback(surfaceHolderCallbackC249491Wgz);
        }
        this.LIZLLL = null;
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(frameLayout, viewGroup);
            }
        }
        this.LIZIZ = null;
        this.LIZJ = null;
    }

    public final void LIZIZ(float f) {
        Drawable background;
        Drawable drawableMutate;
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout == null || (background = frameLayout.getBackground()) == null || (drawableMutate = background.mutate()) == null) {
            return;
        }
        drawableMutate.setAlpha((int) (03K8.LJ(f, 0.0f, 1.0f) * 255));
    }
}
