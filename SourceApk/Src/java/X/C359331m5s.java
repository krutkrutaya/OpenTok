package X;

import android.os.IBinder;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359331m5s {
    public final WeakReference<View> LIZ;

    public C359331m5s(View view) {
        this.LIZ = new WeakReference<>(view);
    }

    public static boolean LIZ(View view, View view2) {
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        while (view != null && setNewSetFromMap.add(view)) {
            if (view == view2) {
                return true;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return false;
            }
            view = (View) parent;
        }
        return false;
    }

    public static float LIZIZ(View view, IBinder iBinder, View view2) {
        if (view == null || !view.isAttachedToWindow() || !Intrinsics.LJI(view.getWindowToken(), iBinder) || view.getRootView() != view2 || view.getWindowVisibility() != 0) {
            return 0.0f;
        }
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        float alpha = 1.0f;
        while (setNewSetFromMap.add(view) && view.getVisibility() == 0) {
            alpha *= view.getAlpha();
            if (Math.abs(alpha) > Float.MAX_VALUE) {
                return 0.0f;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return alpha;
            }
        }
        return 0.0f;
    }
}
