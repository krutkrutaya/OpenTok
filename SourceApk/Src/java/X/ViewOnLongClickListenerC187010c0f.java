package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLongClickListenerC187010c0f implements View.OnLongClickListener {
    public final /* synthetic */ Function1 LL;

    public ViewOnLongClickListenerC187010c0f(Function1 function1) {
        this.LL = function1;
    }

    @Override // android.view.View.OnLongClickListener
    public final /* synthetic */ boolean onLongClick(View view) {
        return ((Boolean) this.LL.invoke(view)).booleanValue();
    }
}
