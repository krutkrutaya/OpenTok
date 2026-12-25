package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnLayoutChangeListenerC301311OoT implements View.OnLayoutChangeListener {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ C301711Op7 LLJJIJI;

    public ViewOnLayoutChangeListenerC301311OoT(C301301OoS c301301OoS, C301711Op7 c301711Op7) {
        this.LL = c301301OoS;
        this.LLJJIJI = c301711Op7;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        if (i9 != i8 - i6) {
            this.LL.invoke(Integer.valueOf(i9));
            if (view != null) {
                view.removeOnLayoutChangeListener(this);
            }
            this.LLJJIJI.LJIIL = null;
        }
    }
}
