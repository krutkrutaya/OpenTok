package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnLayoutChangeListenerC15230E5l implements View.OnLayoutChangeListener {
    public final /* synthetic */ Function0<Unit> LL;

    public ViewOnLayoutChangeListenerC15230E5l(C15220E5k c15220E5k) {
        this.LL = c15220E5k;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            this.LL.invoke();
        }
    }
}
