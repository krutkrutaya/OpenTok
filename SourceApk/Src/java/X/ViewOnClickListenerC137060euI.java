package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0euI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC137060euI implements View.OnClickListener {
    public final /* synthetic */ C137040euG LL;

    public ViewOnClickListenerC137060euI(C137040euG c137040euG) {
        this.LL = c137040euG;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0<Unit> function0 = this.LL.LJ;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
