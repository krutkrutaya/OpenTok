package X;

import Y.ARunnableS69S0100000_20_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;

/* renamed from: X.0kJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ViewOnLayoutChangeListenerC109380kJe implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 046Z<Unit> LLJJIJIIJIL;

    public ViewOnLayoutChangeListenerC109380kJe(View view, boolean z, 046g r3) {
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.removeOnLayoutChangeListener(this);
        if (this.LLJJIJI) {
            HandlerHook.viewPost(this.LL, new ARunnableS69S0100000_20_I1(this.LLJJIJIIJIL, 46));
            return;
        }
        046Z<Unit> r1 = this.LLJJIJIIJIL;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }
}
