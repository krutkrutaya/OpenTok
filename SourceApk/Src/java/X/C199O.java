package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.util.Size;
import com.bytedance.createx.editor.gesture.GestureLayout;

/* renamed from: X.199O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C199O extends C199P<C3018018ra> {
    public final C30891197h LJJIFFI;
    public float LJJII;
    public float LJJIII;
    public boolean LJJIIJ;

    public C199O(Context context, C3019018rk c3019018rk) {
        super(context, c3019018rk);
        this.LJJIFFI = new C30891197h();
        this.LJJIII = 1.0f;
        this.LJJIIJ = true;
    }

    @Override // X.C199P, X.InterfaceC30946199k
    public final void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
        C3057718xz c3057718xz;
        PointF pointFLJI;
        Size size2;
        String str;
        if (this.LIZIZ) {
            super.LJ(canvas, size, gestureLayout);
            C3018018ra c3018018ra = (C3018018ra) this.LIZJ;
            if (c3018018ra == null || (c3057718xz = this.LJJ) == null || (pointFLJI = LJI()) == null) {
                return;
            }
            float f = pointFLJI.x;
            float f2 = pointFLJI.y;
            canvas.drawCircle(f, f2, this.LJIJJ, this.LJIILLIIL);
            C3018018ra c3018018ra2 = (C3018018ra) this.LIZJ;
            if (c3018018ra2 == null) {
                size2 = new Size(0, 0);
            } else {
                size2 = this.LJJIII <= 0.0f ? new Size(0, 0) : this.LJJIFFI.LIZ(c3018018ra2.LIZJ(), Float.valueOf(this.LJJII), c3018018ra2.LIZJ, this.LJJIII, false);
            }
            if (C2916718bF.LIZLLL(size2)) {
                return;
            }
            int height = size2.getHeight();
            int width = size2.getWidth();
            canvas.save();
            canvas.rotate(c3018018ra.LIZ.LIZIZ + c3057718xz.LJ, f, f2);
            this.LJIILLIIL.setPathEffect(this.LJIILJJIL);
            float f3 = width / 2;
            float f4 = f - f3;
            float f5 = height / 2;
            float f6 = f2 - f5;
            float f7 = f3 + f;
            float f8 = f5 + f2;
            canvas.drawRect(f4, f6, f7, f8, this.LJIILLIIL);
            this.LJIILLIIL.setPathEffect(null);
            if (!this.LJJIIJ) {
                canvas.restore();
                return;
            }
            LIZIZ(new PointF(f, f8), canvas);
            PointF pointF = new PointF(f7 + this.LJIJJLI + this.LJIL, f2);
            0M4w r0 = c3018018ra.LIZJ().richTextData;
            if (r0 == null || (str = r0.textStr) == null) {
                str = "";
            }
            LJFF(pointF, null, canvas, str.length() < 2 ? 0.5f : 1.0f);
            canvas.restore();
            LIZ(canvas, size, gestureLayout);
        }
    }

    @Override // X.C199P
    public final void LJIIIIZZ(C3057718xz c3057718xz, Float f, Size size, Size size2) {
        this.LJJ = c3057718xz;
        if (c3057718xz == null || f == null) {
            return;
        }
        f.floatValue();
        if (size == null || size2 == null) {
            return;
        }
        this.LJJIII = size2.getWidth() / size.getWidth();
        this.LJJII = (c3057718xz.LIZ / f.floatValue()) * this.LJJIII;
    }
}
