package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnLayoutChangeListenerC372809eu implements View.OnLayoutChangeListener {
    public final /* synthetic */ Function0 LL;

    public ViewOnLayoutChangeListenerC372809eu(Function0 function0) {
        this.LL = function0;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.invoke();
    }
}
