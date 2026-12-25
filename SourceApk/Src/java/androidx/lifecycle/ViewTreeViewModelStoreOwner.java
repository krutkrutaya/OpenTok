package androidx.lifecycle;

import X.C301001Hi;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ViewTreeViewModelStoreOwner {
    public static final ViewModelStoreOwner get(View view) {
        ViewModelStoreOwner viewModelStoreOwner;
        while (view != null) {
            Object tag = view.getTag(2131402370);
            if ((tag instanceof ViewModelStoreOwner) && (viewModelStoreOwner = (ViewModelStoreOwner) tag) != null) {
                return viewModelStoreOwner;
            }
            Object objLIZ = C301001Hi.LIZ(view);
            view = objLIZ instanceof View ? (View) objLIZ : null;
        }
        return null;
    }

    public static final void set(View view, ViewModelStoreOwner viewModelStoreOwner) {
        view.setTag(2131402370, viewModelStoreOwner);
    }
}
