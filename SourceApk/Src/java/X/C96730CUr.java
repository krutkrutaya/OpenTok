package X;

import android.util.Pair;
import android.view.MotionEvent;

/* renamed from: X.0CUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96730CUr {
    public static boolean LIZ;
    public static long LIZIZ;

    public static void LIZ(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            LIZIZ = System.currentTimeMillis();
            new Pair(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY()));
            LIZ = true;
        } else if (actionMasked == 1 || actionMasked == 3) {
            LIZ = false;
        }
    }
}
