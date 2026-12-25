package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.01As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C283801As {
    public static final View LIZ(int i, ViewGroup viewGroup) {
        View childAt = viewGroup.getChildAt(i);
        if (childAt != null) {
            return childAt;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Index: ");
        sbLIZ.append(i);
        sbLIZ.append(", Size: ");
        sbLIZ.append(viewGroup.getChildCount());
        throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
    }
}
