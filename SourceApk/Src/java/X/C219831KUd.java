package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1KUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219831KUd {
    public static final RecyclerView LIZ(View view) {
        View view2;
        RecyclerView parent = view.getParent();
        while (parent != null) {
            if (parent instanceof RecyclerView) {
                return parent;
            }
            parent = (!(parent instanceof View) || (view2 = (View) parent) == null) ? null : view2.getParent();
        }
        return null;
    }
}
