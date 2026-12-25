package X;

import android.view.ViewTreeObserver;

/* renamed from: X.1T47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T47 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1T6K LLJJIJIIJIL;

    public C1T47(C1T6K c1t6k, int i, int i2) {
        this.LLJJIJIIJIL = c1t6k;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LLJJIJIIJIL.LLLILZLLLI.getViewTreeObserver(), this);
        this.LLJJIJIIJIL.LLLIZZ.setBackgroundResource(2131231564);
        00fM.LJLLILLLL(0, this.LLJJIJIIJIL.LLLIZZ);
        C1T45 c1t45 = this.LLJJIJIIJIL.LLLILZLLLI;
        int visibility = c1t45.getVisibility();
        c1t45.setVisibility(0);
        059S.LIZIZ(visibility, 0, c1t45);
        C1T6K c1t6k = this.LLJJIJIIJIL;
        C1T45 c1t452 = c1t6k.LLLILZLLLI;
        float audioStartTranslationX = c1t6k.getAudioStartTranslationX();
        C1T6K c1t6k2 = this.LLJJIJIIJIL;
        int i = this.LL;
        float f = i;
        float f2 = this.LLJJIJI;
        00fM.w3(c1t452.getViewTreeObserver(), new C1T46(c1t452, i, f >= f2 ? f2 / c1t6k2.LLLIILIL.LJ : f / c1t6k2.LLLIILIL.LJ, audioStartTranslationX));
    }
}
