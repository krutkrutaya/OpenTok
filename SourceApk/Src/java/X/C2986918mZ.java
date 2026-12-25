package X;

import android.graphics.Canvas;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.18mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2986918mZ implements InterfaceC2933218du, InterfaceC2998718oT {
    public final AbstractC2991318nH LL;
    public final C2989118mv LLJJIJI;

    public C2986918mZ(AbstractC2991318nH abstractC2991318nH, 02LM r4) {
        this.LL = abstractC2991318nH;
        this.LLJJIJI = new C2989118mv(this, r4, true);
        abstractC2991318nH.setViewDrawerDelegate(this);
    }

    @Override // X.InterfaceC2998718oT
    public final void LIZ() {
        this.LLJJIJI.getClass();
    }

    @Override // X.InterfaceC2998718oT
    public final void LIZIZ(Canvas canvas) {
        this.LLJJIJI.LIZJ(canvas);
    }

    @Override // X.InterfaceC2933218du
    public final boolean LIZJ() {
        InterfaceC2987018ma frameDelegate = this.LL.getFrameDelegate();
        return frameDelegate != null && frameDelegate.LIZ() && this.LL.LJI();
    }

    @Override // X.InterfaceC2998718oT
    public final void LIZLLL(NLETrackSlot nLETrackSlot) {
        C2989118mv c2989118mv = this.LLJJIJI;
        c2989118mv.LJIIIIZZ = nLETrackSlot;
        c2989118mv.LIZ(nLETrackSlot);
        if (c2989118mv.LIZ.LIZJ()) {
            c2989118mv.LIZ.refresh();
        }
    }

    @Override // X.InterfaceC2998718oT
    public final void LJ() {
        this.LLJJIJI.getClass();
        this.LL.postInvalidateOnAnimation();
    }

    @Override // X.InterfaceC2933218du
    public final int getItemHeight() {
        return this.LL.getMeasuredHeight();
    }

    @Override // X.InterfaceC2933218du
    public final int getItemWidth() {
        return this.LL.getMeasuredWidth();
    }

    @Override // X.InterfaceC2933218du
    public final void refresh() {
        this.LL.invalidate();
    }
}
