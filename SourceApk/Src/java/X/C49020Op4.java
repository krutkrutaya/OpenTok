package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Op4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49020Op4 {
    public static Activity LIZ(View view) {
        View childAt;
        if (view.getParent() != null && !(view.getParent() instanceof View)) {
            try {
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                for (Context context = (viewGroup == null || (childAt = viewGroup.getChildAt(0)) == null) ? null : childAt.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                    if (context instanceof Activity) {
                        return (Activity) context;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }
}
