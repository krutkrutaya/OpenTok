package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;
import t4.q0;

/* renamed from: X.0LSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86810LSy {
    public static final Regex LIZ = new Regex("\\{([^}]*)\\}");

    public static final void LIZ(View view, final Function2<? super View, ? super 01D0, Unit> function2) {
        q0.LJIJ(view, new 019c() { // from class: X.0LSz
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view2, r3);
                function2.invoke(view2, r3);
            }
        });
    }
}
