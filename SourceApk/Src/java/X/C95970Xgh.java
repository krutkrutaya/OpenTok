package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0Xgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95970Xgh {
    public static final HashMap<String, Pair<Integer, Integer>> LIZ = new HashMap<>(4);

    public static final String LIZ(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        ViewParent parent = view.getParent();
        sbLIZ.append((!(parent instanceof View) || parent == null) ? null : parent.getClass().getName());
        sbLIZ.append(':');
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.width) : null);
        sbLIZ.append('x');
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        sbLIZ.append(layoutParams2 != null ? Integer.valueOf(layoutParams2.height) : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Pair<Integer, Integer> LIZIZ(String str, View... viewArr) {
        Pair<Integer, Integer> pair;
        for (View view : viewArr) {
            if (view != null) {
                if (view.getWidth() > 0 && view.getHeight() > 0) {
                    pair = new Pair<>(Integer.valueOf(view.getWidth()), Integer.valueOf(view.getHeight()));
                } else if (view.getMeasuredWidth() > 0 && view.getMeasuredHeight() > 0) {
                    pair = new Pair<>(Integer.valueOf(view.getMeasuredWidth()), Integer.valueOf(view.getMeasuredHeight()));
                }
                LIZ.put(str, pair);
                return pair;
            }
        }
        Pair<Integer, Integer> pair2 = LIZ.get(str);
        return pair2 == null ? new Pair<>(0, 0) : pair2;
    }
}
