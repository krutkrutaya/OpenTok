package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC320371SEx implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ AbstractC320381SEy<DATA> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC320371SEx(AbstractC320381SEy<DATA> abstractC320381SEy, Function0<Unit> function0, View view) {
        this.LL = abstractC320381SEy;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.LIZLLL() > 05Bb.LIZJ(04BV.LIZIZ(100))) {
            this.LLJJIJI.invoke();
            00fM.B3(this.LLJJIJIIJIL.getViewTreeObserver(), this);
        }
    }
}
