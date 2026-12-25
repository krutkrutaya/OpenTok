package X;

import android.view.MotionEvent;

/* renamed from: X.0NHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31760NHc extends 0BVi {
    public static final C31760NHc LL = new C31760NHc();
    public static 1TPS LLJJIJI;

    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        1TPS r2;
        if (f2 > 0.0f && (r2 = LLJJIJI) != null) {
            r2.LIZIZ.set(Float.valueOf(f2));
            boolean z = ((Float) r2.LIZIZ.get()).floatValue() >= ((float) 500);
            1TPZ r0 = r2.LIZ;
            if (r0 != null) {
                r0.LIZ(z);
            }
            r2.LIZIZ.set(Float.valueOf(0.0f));
        }
        return false;
    }
}
