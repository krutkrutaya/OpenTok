package X;

import Y.ATListenerS325S0200000_32_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BA5 {
    public static long LIZ;

    public static final void LIZ(final View view, final Function1<? super View, Unit> function1, Function1<? super View, Unit> function12, final boolean z) {
        if (view != null) {
            final Context context = view.getContext();
            C1BA9 c1ba9 = new C1BA9(context) { // from class: X.1BA6
                @Override // X.C1BA9
                public final void LIZ(boolean z2) {
                    if (!z2 || !z) {
                        view.setForeground(null);
                        return;
                    }
                    View view2 = view;
                    Integer numLIZJ = 04Ct.LIZJ(2131100605, view.getContext());
                    view2.setForeground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0));
                }
            };
            c1ba9.LLJJJJ = new C1BA8() { // from class: X.1BA7
                @Override // X.C1BA8
                public final void LIZ() {
                    Function1<View, Unit> function13 = function1;
                    if (function13 != null) {
                        function13.invoke(view);
                    }
                }
            };
            c1ba9.LLJJJJJIL = new ATListenerS325S0200000_32_I1(view, function12, 2);
            view.setOnTouchListener(c1ba9);
        }
    }
}
