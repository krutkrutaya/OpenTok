package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.Iterator;

/* renamed from: X.0Uzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31320Uzi {
    public static final TextView LIZ(ViewGroup viewGroup) {
        TextView textViewLIZ;
        Iterator it2 = new 01vC(viewGroup).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            if (view instanceof TextView) {
                return (TextView) view;
            }
            if ((view instanceof ViewGroup) && (textViewLIZ = LIZ((ViewGroup) view)) != null) {
                return textViewLIZ;
            }
        }
        return null;
    }
}
