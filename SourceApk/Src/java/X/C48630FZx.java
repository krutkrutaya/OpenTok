package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.0FZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48630FZx implements 0CeH {
    public static final C48630FZx LIZ = new C48630FZx();
    public static final WeakHashMap<View, WeakReference<Object>> LIZIZ = new WeakHashMap<>();

    public final void LIZ() {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final void LLLLILI() {
    }

    public final void LLLLJ() {
    }

    public final void LLLLJI() {
    }

    public final void LLLLL(Activity activity, Dialog dialog) {
        View decorView;
        Window window = dialog.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        LIZ.getClass();
        LIZIZ.put(decorView, new WeakReference<>(dialog));
    }

    public final void LLLLLIL(Activity activity, Dialog dialog) {
    }

    public final void LLLLLILLIL(Activity activity) {
        View decorView;
        Window window = activity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        LIZ.getClass();
        LIZIZ.put(decorView, new WeakReference<>(activity));
    }

    public final void LLLLLJIL(06aP r1) {
    }

    public final void LLLLLJLJLL(View view) {
    }

    public final void LLLLLL(View view) {
    }

    public final void LLLLLLIL(06aP r1) {
    }

    public final void LLLLLLJ(06aP r1) {
    }
}
