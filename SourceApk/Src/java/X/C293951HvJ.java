package X;

import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1HvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293951HvJ {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(123));

    public static void LIZ(View view) {
        if (view instanceof RecyclerView) {
            ((WeakHashMap) LIZ.getValue()).get(view);
            return;
        }
        ViewParent parent = view.getParent();
        while (!(parent instanceof RecyclerView)) {
            if (parent == null) {
                return;
            } else {
                parent = parent.getParent();
            }
        }
        if (parent != null) {
            ((WeakHashMap) LIZ.getValue()).get(parent);
        }
    }
}
