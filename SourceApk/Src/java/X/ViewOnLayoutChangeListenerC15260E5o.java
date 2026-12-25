package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnLayoutChangeListenerC15260E5o implements View.OnLayoutChangeListener {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ 03KJ<View> LLJJIJI;
    public final /* synthetic */ View.OnLayoutChangeListener LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public ViewOnLayoutChangeListenerC15260E5o(ViewGroup viewGroup, 03KJ r2, ViewOnLayoutChangeListenerC15230E5l viewOnLayoutChangeListenerC15230E5l, C15220E5k c15220E5k) {
        this.LL = viewGroup;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = viewOnLayoutChangeListenerC15230E5l;
        this.LLJJIJIL = c15220E5k;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View viewFindViewById = this.LL.findViewById(2131368531);
        if (!Intrinsics.LJI(viewFindViewById, this.LLJJIJI.element)) {
            View view2 = (View) this.LLJJIJI.element;
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(this.LLJJIJIIJIL);
            }
            this.LLJJIJI.element = viewFindViewById;
            if (viewFindViewById != null) {
                viewFindViewById.addOnLayoutChangeListener(this.LLJJIJIIJIL);
            }
        }
        this.LLJJIJIL.invoke();
    }
}
