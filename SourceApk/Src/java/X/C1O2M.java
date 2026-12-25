package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.1O2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O2M {
    public 032S LIZ;
    public List<? extends 1B3b> LIZIZ = 03FD.INSTANCE;

    public static boolean LIZ(View view) {
        032S r3;
        00I3 adapter;
        if (view.getVisibility() == 8) {
            return true;
        }
        if (view.isLayoutRequested()) {
            return false;
        }
        if ((view instanceof 032S) && ((adapter = (r3 = (032S) view).getAdapter()) == null || r3.getState().LJIIIIZZ() != adapter.getItemCount() || r3.hasPendingAdapterUpdates())) {
            return false;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                if (!LIZ(viewGroup.getChildAt(i))) {
                    return false;
                }
            }
        }
        return true;
    }
}
