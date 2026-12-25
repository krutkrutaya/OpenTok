package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnLongClickListenerC77350nwg implements View.OnLongClickListener {
    public final /* synthetic */ Function0<Boolean> LL;

    public ViewOnLongClickListenerC77350nwg(Function0<Boolean> function0) {
        this.LL = function0;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        return ((Boolean) this.LL.invoke()).booleanValue();
    }
}
