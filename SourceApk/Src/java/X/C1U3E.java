package X;

import android.view.View;
import android.view.ViewParent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1U3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U3E extends 02zD implements Function1<ViewParent, ViewParent> {
    public C1U3E() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View view;
        Object obj2 = (ViewParent) obj;
        if (!(obj2 instanceof View) || (view = (View) obj2) == null) {
            return null;
        }
        return view.getParent();
    }
}
