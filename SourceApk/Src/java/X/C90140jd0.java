package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90140jd0 {
    public static final View LIZ(View view, View view2, int i) {
        if (Intrinsics.LJI(view, view2)) {
            return null;
        }
        if (i < 0) {
            C079B.LIZJ("Hierarchy is too deep, more than 30 !");
            return null;
        }
        Object parent = view.getParent();
        View view3 = parent instanceof ViewGroup ? (View) parent : null;
        if (view3 instanceof RecyclerView) {
            return view;
        }
        if (Intrinsics.LJI(view3, view2) || view3 == null) {
            return null;
        }
        return LIZ(view3, view2, i - 1);
    }
}
