package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnAttachStateChangeListenerC227271VZt implements View.OnAttachStateChangeListener {

    /* JADX INFO: Incorrect field signature: TV; */
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function1<V, Unit> LLJJIJI;

    /* JADX WARN: Incorrect types in method signature: (TV;Lkotlin/jvm/functions/Function1<-TV;Lkotlin/Unit;>;)V */
    public ViewOnAttachStateChangeListenerC227271VZt(View view, Function1 function1) {
        this.LL = view;
        this.LLJJIJI = function1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        View view2 = this.LL;
        00fM.v3(view2.getViewTreeObserver(), new ViewTreeObserverOnDrawListenerC227251VZr(view2, new C227261VZs(this.LLJJIJI)));
        this.LL.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
