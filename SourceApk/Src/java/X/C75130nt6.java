package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0nt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75130nt6 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0St5 LIZ(ViewGroup viewGroup, int i, View view, 0St5 r7, ViewGroup.LayoutParams layoutParams, 1Wtb r9) {
        try {
            if (r9.getParent() == viewGroup) {
                00fM.LJJJJZ(r9, viewGroup);
            }
        } catch (Exception e) {
            06Q7.LJFF("DiggTapViewSwapper", "Failed to remove rejected tap RenderNode replacement", e);
        }
        if (view.getParent() == viewGroup) {
            return r7;
        }
        if (r9.getParent() == viewGroup) {
            return r9;
        }
        if (view.getParent() == null) {
            try {
                viewGroup.addView(view, 03K8.LJFF(i, 0, viewGroup.getChildCount()), layoutParams);
            } catch (Exception e2) {
                06Q7.LJFF("DiggTapViewSwapper", "Failed to restore original tap view", e2);
            }
        }
        if (view.getParent() == viewGroup) {
            return r7;
        }
        if (r9.getParent() == viewGroup) {
            return r9;
        }
        06Q7.LJIIL("DiggTapViewSwapper", "Original tap view restore failed; attaching RenderNode replacement");
        try {
            if (r9.getParent() == null) {
                viewGroup.addView((View) r9, 03K8.LJFF(i, 0, viewGroup.getChildCount()), layoutParams);
            }
        } catch (Exception e3) {
            06Q7.LJFF("DiggTapViewSwapper", "Failed to attach tap RenderNode replacement during rollback", e3);
        }
        if (r9.getParent() != viewGroup) {
            return null;
        }
        return r9;
    }
}
