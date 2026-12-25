package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.18tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3032418tu {
    public static void LIZ(C3031318tj c3031318tj, boolean z) {
        ViewGroup viewGroup;
        View previewLayout = c3031318tj.getPreviewLayout();
        if ((previewLayout instanceof ViewGroup) && (viewGroup = (ViewGroup) previewLayout) != null) {
            viewGroup.setClipChildren(z);
        }
        c3031318tj.setClipChildren(z);
    }
}
