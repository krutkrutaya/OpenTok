package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.17bD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewGroupOnHierarchyChangeListenerC2147517bD implements ViewGroup.OnHierarchyChangeListener {
    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matchItemContainer onChildViewAdded: child=");
        sbLIZ.append(view2);
        06Q7.LIZIZ("MatchItemComponent", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matchItemContainer onChildViewRemoved: child=");
        sbLIZ.append(view2);
        06Q7.LJFF("MatchItemComponent", 02y4.LIZIZ(sbLIZ), new Exception("View removed stack trace"));
    }
}
