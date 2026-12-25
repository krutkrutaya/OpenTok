package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0yjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208020yjz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(View view) {
        ViewGroup viewGroup;
        if (view.getVisibility() != 0) {
            return false;
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return view.getHeight() > 0;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (LIZ(viewGroup.getChildAt(i))) {
                return true;
            }
        }
        return false;
    }
}
