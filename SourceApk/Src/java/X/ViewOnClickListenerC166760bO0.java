package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bO0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC166760bO0 implements View.OnClickListener {
    public final /* synthetic */ Function1 LL;

    public ViewOnClickListenerC166760bO0(Function1 function1) {
        this.LL = function1;
    }

    @Override // android.view.View.OnClickListener
    public final /* synthetic */ void onClick(View view) {
        this.LL.invoke(view);
    }
}
