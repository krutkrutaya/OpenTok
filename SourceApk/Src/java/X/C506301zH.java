package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.01zH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C506301zH implements InterfaceC319201Oi {
    public Canvas LIZ = C01NV.LIZ;
    public Rect LIZIZ;
    public Rect LIZJ;

    @Override // X.InterfaceC319201Oi
    public final void LIZ() {
        this.LIZ.restore();
    }

    @Override // X.InterfaceC319201Oi
    public final void LIZIZ(float f, float f2) {
        this.LIZ.translate(f, f2);
    }

    @Override // X.InterfaceC319201Oi
    public final void LIZJ(float f, float f2) {
        this.LIZ.scale(f, f2);
    }

    @Override // X.InterfaceC319201Oi
    public final void LIZLLL(long j, long j2, C01NR c01nr) {
        this.LIZ.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), c01nr.LJIILJJIL());
    }

    @Override // X.InterfaceC319201Oi
    public final void LJ(InterfaceC316201Ne interfaceC316201Ne, int i) {
        Canvas canvas = this.LIZ;
        if (!(interfaceC316201Ne instanceof C506701zL)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(((C506701zL) interfaceC316201Ne).LIZIZ, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // X.InterfaceC319201Oi
    public final void LJFF(InterfaceC316201Ne interfaceC316201Ne, C01NR c01nr) {
        Canvas canvas = this.LIZ;
        if (!(interfaceC316201Ne instanceof C506701zL)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(((C506701zL) interfaceC316201Ne).LIZIZ, c01nr.LJIILJJIL());
    }

    @Override // X.InterfaceC319201Oi
    public final void LJI(float f, float f2, float f3, float f4, C01NR c01nr) {
        this.LIZ.drawRect(f, f2, f3, f4, c01nr.LJIILJJIL());
    }

    @Override // X.InterfaceC319201Oi
    public final void LJII(float f, long j, C01NR c01nr) {
        this.LIZ.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, c01nr.LJIILJJIL());
    }

    @Override // X.InterfaceC319201Oi
    public final void LJIIIIZZ(C01OM c01om, long j, long j2, long j3, long j4, C01NR c01nr) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new Rect();
            this.LIZJ = new Rect();
        }
        Canvas canvas = this.LIZ;
        Bitmap bitmapLIZ = C316701Nj.LIZ(c01om);
        Rect rect = this.LIZIZ;
        int i = (int) (j >> 32);
        rect.left = i;
        rect.top = C217900tr.LIZJ(j);
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = C217900tr.LIZJ(j) + ((int) (j2 & 4294967295L));
        Rect rect2 = this.LIZJ;
        int i2 = (int) (j3 >> 32);
        rect2.left = i2;
        rect2.top = C217900tr.LIZJ(j3);
        rect2.right = i2 + ((int) (j4 >> 32));
        rect2.bottom = C217900tr.LIZJ(j3) + ((int) (j4 & 4294967295L));
        canvas.drawBitmap(bitmapLIZ, rect, rect2, c01nr.LJIILJJIL());
    }

    @Override // X.InterfaceC319201Oi
    public final void LJIIIZ() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        C01NS.LIZ(this.LIZ, false);
    }

    @Override // X.InterfaceC319201Oi
    public final void LJIIJ(float f, float f2, float f3, float f4, float f5, float f6, C01NR c01nr) {
        this.LIZ.drawRoundRect(f, f2, f3, f4, f5, f6, c01nr.LJIILJJIL());
    }

    @Override // X.InterfaceC319201Oi
    public final void LJIIJJI(float[] fArr) {
        if (C318701Od.LIZ(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        C317201No.LIZ(matrix, fArr);
        this.LIZ.concat(matrix);
    }

    @Override // X.InterfaceC319201Oi
    public final void LJIIL(int i, C01J6 c01j6) {
        LJIILJJIL(c01j6.LIZ, c01j6.LIZIZ, c01j6.LIZJ, c01j6.LIZLLL, i);
    }

    @Override // X.InterfaceC319201Oi
    public final void LJIILIIL(float f, float f2, float f3, float f4, float f5, float f6, boolean z, C01NR c01nr) {
        this.LIZ.drawArc(f, f2, f3, f4, f5, f6, z, c01nr.LJIILJJIL());
    }

    @Override // X.InterfaceC319201Oi
    public final void LJIILJJIL(float f, float f2, float f3, float f4, int i) {
        this.LIZ.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // X.InterfaceC319201Oi
    public final void LJIILL(C01OM c01om, long j, C01NR c01nr) {
        this.LIZ.drawBitmap(C316701Nj.LIZ(c01om), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), c01nr.LJIILJJIL());
    }

    @Override // X.InterfaceC319201Oi
    public final void LJIILLIIL(C01J6 c01j6, C01NR c01nr) {
        this.LIZ.saveLayer(c01j6.LIZ, c01j6.LIZIZ, c01j6.LIZJ, c01j6.LIZLLL, c01nr.LJIILJJIL(), 31);
    }

    @Override // X.InterfaceC319201Oi
    public final void LJIIZILJ() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        C01NS.LIZ(this.LIZ, true);
    }

    @Override // X.InterfaceC319201Oi
    public final void Wj(float f) {
        this.LIZ.rotate(f);
    }

    @Override // X.InterfaceC319201Oi
    public final void save() {
        this.LIZ.save();
    }
}
