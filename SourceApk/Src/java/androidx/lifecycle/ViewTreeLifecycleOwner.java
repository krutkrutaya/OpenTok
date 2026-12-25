package androidx.lifecycle;

import X.C301001Hi;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ViewTreeLifecycleOwner {
    public static final LifecycleOwner get(View view) {
        LifecycleOwner lifecycleOwner;
        while (view != null) {
            Object tag = view.getTag(2131402367);
            if ((tag instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) tag) != null) {
                return lifecycleOwner;
            }
            Object objLIZ = C301001Hi.LIZ(view);
            view = objLIZ instanceof View ? (View) objLIZ : null;
        }
        return null;
    }

    public static final void set(View view, LifecycleOwner lifecycleOwner) {
        view.setTag(2131402367, lifecycleOwner);
    }
}
