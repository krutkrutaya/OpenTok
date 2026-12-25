package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269481ZGl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, final Function0 function0, Function1 function1) {
        C269491ZGm c269491ZGm = new C269491ZGm(view.getContext(), function1);
        c269491ZGm.LLJJJJ = new InterfaceC269511ZGo() { // from class: X.1ZGn
            @Override // X.InterfaceC269511ZGo
            public final void LIZ() {
                function0.invoke();
            }
        };
        c269491ZGm.LLJJJJJIL = 1W03.LL;
        view.setOnTouchListener(c269491ZGm);
    }
}
