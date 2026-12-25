package X;

import android.content.Context;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.bytedance.createx.editor.gesture.GestureLayout;

/* renamed from: X.19Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3097019Ai implements 0p1Y {
    public GestureLayout.OnGestureListener LIZ;

    public C3097019Ai(Context context) {
        new ScaleGestureDetector(context, new ScaleGestureDetector.OnScaleGestureListener() { // from class: X.19Ad
            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                GestureLayout.OnGestureListener onGestureListener = this.LL.LIZ;
                if (onGestureListener == null) {
                    return true;
                }
                onGestureListener.onScale(scaleGestureDetector);
                return true;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                GestureLayout.OnGestureListener onGestureListener = this.LL.LIZ;
                if (onGestureListener == null) {
                    return true;
                }
                onGestureListener.onScaleBegin(scaleGestureDetector);
                return true;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
                GestureLayout.OnGestureListener onGestureListener = this.LL.LIZ;
                if (onGestureListener != null) {
                    onGestureListener.LLLIL(scaleGestureDetector.getScaleFactor());
                }
            }
        });
        new 1WwE(context, new 1WwF() { // from class: X.19Ak
            public final void LIZ(1WwE r3) {
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LIZ;
                if (onGestureListener != null) {
                    onGestureListener.LJIIIIZZ(r3.LJI());
                }
            }

            public final boolean LIZIZ(1WwE r3) {
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LIZ;
                if (onGestureListener == null) {
                    return true;
                }
                onGestureListener.LJLIIL(r3.LJI());
                return true;
            }

            public final void LIZJ(1WwE r2) {
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LIZ;
                if (onGestureListener != null) {
                    onGestureListener.L3(r2);
                }
            }
        });
        new b(context, new 1WwC() { // from class: X.19Aj
            public final void LLLLLLLZIL(b bVar, float f, float f2) {
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LIZ;
                if (onGestureListener != null) {
                    onGestureListener.LLLLLLLZIL(bVar, f, f2);
                }
            }

            public final boolean LLZL(b bVar) {
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LIZ;
                if (onGestureListener == null) {
                    return true;
                }
                onGestureListener.LLZL(bVar);
                return true;
            }

            public final void LLZLI(b bVar) {
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LIZ;
                if (onGestureListener != null) {
                    onGestureListener.LLZLI(bVar);
                }
            }
        });
        05Bb.LIZJ(04BV.LIZIZ(2));
    }
}
