package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnPreDrawListenerC76500nvJ implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public ViewTreeObserverOnPreDrawListenerC76500nvJ(View view, Function0<Unit> function0) {
        this.LL = view;
        this.LLJJIJI = function0;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (this.LL.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LL.getViewTreeObserver(), this);
        }
        this.LLJJIJI.invoke();
        return true;
    }
}
