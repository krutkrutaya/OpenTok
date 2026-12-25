package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnClickListenerC41080VaM implements View.OnClickListener {
    public final /* synthetic */ Function0<Unit> LL;

    public ViewOnClickListenerC41080VaM(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke();
    }
}
