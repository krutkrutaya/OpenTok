package X;

import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.1aqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306551aqK implements 05gC {
    public final /* synthetic */ 0IpJ LIZ;

    public C306551aqK(0IpJ r1) {
        this.LIZ = r1;
    }

    public final void LIZ(AnimatedDrawable2 animatedDrawable2) {
        ViewGroup viewGroupLJIIIIZZ = this.LIZ.LJIIIIZZ();
        if (viewGroupLJIIIIZZ != null) {
            HandlerHook.viewPost(viewGroupLJIIIIZZ, new 0K47(this.LIZ));
        }
    }

    public final void LIZIZ(AnimatedDrawable2 animatedDrawable2) {
    }

    public final void LIZJ(AnimatedDrawable2 animatedDrawable2) {
        ViewGroup viewGroupLJIIIIZZ = this.LIZ.LJIIIIZZ();
        if (viewGroupLJIIIIZZ != null) {
            HandlerHook.viewPost(viewGroupLJIIIIZZ, new 0K48(this.LIZ));
        }
    }

    public final void LIZLLL(AnimatedDrawable2 animatedDrawable2, int i) {
    }
}
