package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m3O {
    public static final int LIZ = 042y.LIZ(24.0d);

    public static final void LIZ(C1m3I c1m3I, int i, Function1<? super Integer, Unit> function1) {
        View view;
        if (c1m3I == null || (view = c1m3I.LIZ) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            int i2 = LIZ;
            layoutParams.height = Math.max(i, i2);
            function1.invoke(Integer.valueOf(Math.max(i, i2)));
        } else {
            layoutParams = null;
        }
        00fM.U5(view, layoutParams);
    }
}
