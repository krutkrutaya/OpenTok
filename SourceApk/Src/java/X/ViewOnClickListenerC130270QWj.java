package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC130270QWj implements View.OnClickListener {
    public final /* synthetic */ 0Ju3 LL;

    public ViewOnClickListenerC130270QWj(0Ju3 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Ju3 r1 = this.LL;
        Function1 function1 = r1.LLJLIL;
        if (function1 != null) {
            function1.invoke(r1);
        }
        r1.LJJZZIII("cancel");
        r1.dismiss();
        061P.LJ(r1);
    }
}
