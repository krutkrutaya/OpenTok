package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC156110b6p implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public ViewOnLayoutChangeListenerC156110b6p(ConstraintLayout constraintLayout, 0Loz r2) {
        this.LL = constraintLayout;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.removeOnLayoutChangeListener(this);
        this.LLJJIJI.invoke();
    }
}
