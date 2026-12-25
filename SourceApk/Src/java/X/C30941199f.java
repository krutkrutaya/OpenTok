package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.Size;
import com.bytedance.createx.editor.gesture.GestureLayout;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.199f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30941199f implements InterfaceC30946199k {
    public boolean LIZ;
    public C3057718xz LIZIZ;
    public boolean LIZJ;
    public final float LIZLLL = C2930918dX.LIZIZ() * 1.5f;
    public final float LJ = C2930918dX.LIZIZ() * 6.0f;
    public final float LJFF = C2930918dX.LIZIZ() * 6.0f;
    public final 02zH LJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 853));
    public final 02zH LJII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 852));

    @Override // X.InterfaceC30946199k
    public final int LIZLLL() {
        return 1;
    }

    @Override // X.InterfaceC30946199k
    public final void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
        C3057718xz c3057718xz;
        if (this.LIZ && (c3057718xz = this.LIZIZ) != null) {
            Paint paint = this.LIZJ ? (Paint) this.LJII.getValue() : (Paint) this.LJI.getValue();
            float f = c3057718xz.LJ;
            float f2 = c3057718xz.LIZJ;
            float f3 = c3057718xz.LIZLLL;
            int iSave = canvas.save();
            canvas.rotate(f, f2, f3);
            try {
                float f4 = this.LIZLLL / 2.0f;
                float f5 = c3057718xz.LIZJ;
                float f6 = c3057718xz.LIZ / 2.0f;
                float f7 = (f5 - f6) + f4;
                float f8 = c3057718xz.LIZLLL;
                float f9 = c3057718xz.LIZIZ / 2.0f;
                float f10 = (f8 - f9) + f4;
                float f11 = (f5 + f6) - f4;
                float f12 = (f8 + f9) - f4;
                if (Math.abs(f7) <= Float.MAX_VALUE && Math.abs(f10) <= Float.MAX_VALUE && Math.abs(f11) <= Float.MAX_VALUE && Math.abs(f12) <= Float.MAX_VALUE) {
                    RectF rectF = new RectF(f7, f10, f11, f12);
                    float fLJ = 0.0f;
                    if (this.LIZJ) {
                        float fMin = Math.min(rectF.width(), rectF.height());
                        if (Math.abs(fMin) <= Float.MAX_VALUE && fMin > 0.0f) {
                            fLJ = 03K8.LJ(Math.min(this.LJFF, fMin * 0.3f), 0.0f, this.LJFF);
                        }
                    }
                    canvas.drawRoundRect(rectF, fLJ, fLJ, paint);
                }
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
    }
}
