package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC116590aLj implements View.OnClickListener {
    public final /* synthetic */ 0PEX LL;

    public ViewOnClickListenerC116590aLj(0PEX r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function1 action = this.LL.getAction();
        if (action != null) {
            action.invoke(this.LL.getAlreadyExit() ? "exit" : "origin");
        }
    }
}
