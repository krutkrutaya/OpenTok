package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC76480nvH implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 03KJ<Function0<View>> LL;
    public final /* synthetic */ 03KJ<Function0<Boolean>> LLJJIJI;
    public final /* synthetic */ 03KJ<Function0<Boolean>> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Function0<View>> LLJJIJIL;
    public final /* synthetic */ 03KJ<Function0<View>> LLJJJ;
    public final /* synthetic */ int[] LLJJJIL;
    public final /* synthetic */ int[] LLJJJJ;

    public ViewTreeObserverOnGlobalLayoutListenerC76480nvH(03KJ<Function0<View>> r1, 03KJ<Function0<Boolean>> r2, 03KJ<Function0<Boolean>> r3, 03KJ<Function0<View>> r4, 03KJ<Function0<View>> r5, int[] iArr, int[] iArr2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = iArr;
        this.LLJJJJ = iArr2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        C76450nvE.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
    }
}
