package X;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.01zL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C506701zL implements InterfaceC316201Ne {
    public final Path LIZIZ;
    public RectF LIZJ;
    public float[] LIZLLL;
    public Matrix LJ;

    public C506701zL() {
        this(0);
    }

    public /* synthetic */ C506701zL(int i) {
        this(new Path());
    }

    public C506701zL(Path path) {
        this.LIZIZ = path;
    }

    @Override // X.InterfaceC316201Ne
    public final void Hn() {
        this.LIZIZ.rewind();
    }

    @Override // X.InterfaceC316201Ne
    public final void LIZ(float f, float f2, float f3, float f4) {
        this.LIZIZ.rQuadTo(f, f2, f3, f4);
    }

    @Override // X.InterfaceC316201Ne
    public final int LIZIZ() {
        return this.LIZIZ.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
    }

    @Override // X.InterfaceC316201Ne
    public final void LIZJ(float f, float f2) {
        this.LIZIZ.moveTo(f, f2);
    }

    @Override // X.InterfaceC316201Ne
    public final boolean LIZLLL() {
        return this.LIZIZ.isConvex();
    }

    @Override // X.InterfaceC316201Ne
    public final void LJ(int i) {
        this.LIZIZ.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    @Override // X.InterfaceC316201Ne
    public final void LJFF(C01J6 c01j6, EnumC316101Nd enumC316101Nd) {
        if (Float.isNaN(c01j6.LIZ) || Float.isNaN(c01j6.LIZIZ) || Float.isNaN(c01j6.LIZJ) || Float.isNaN(c01j6.LIZLLL)) {
            C01O4.LIZJ("Invalid rectangle, make sure no value is NaN");
        }
        if (this.LIZJ == null) {
            this.LIZJ = new RectF();
        }
        this.LIZJ.set(c01j6.LIZ, c01j6.LIZIZ, c01j6.LIZJ, c01j6.LIZLLL);
        this.LIZIZ.addRect(this.LIZJ, C01O4.LIZIZ(enumC316101Nd));
    }

    @Override // X.InterfaceC316201Ne
    public final void LJI(InterfaceC316201Ne interfaceC316201Ne, long j) {
        Path path = this.LIZIZ;
        if (!(interfaceC316201Ne instanceof C506701zL)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        path.addPath(((C506701zL) interfaceC316201Ne).LIZIZ, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    @Override // X.InterfaceC316201Ne
    public final void LJII(float f, float f2) {
        this.LIZIZ.rLineTo(f, f2);
    }

    @Override // X.InterfaceC316201Ne
    public final void LJIIIIZZ(float f, float f2, float f3, float f4, float f5, float f6) {
        this.LIZIZ.rCubicTo(f, f2, f3, f4, f5, f6);
    }

    @Override // X.InterfaceC316201Ne
    public final void LJIIIZ(float f, float f2, float f3, float f4) {
        this.LIZIZ.quadTo(f, f2, f3, f4);
    }

    @Override // X.InterfaceC316201Ne
    public final void LJIIJ(float f, float f2, float f3, float f4) {
        this.LIZIZ.quadTo(f, f2, f3, f4);
    }

    @Override // X.InterfaceC316201Ne
    public final void LJIIJJI(float f, float f2, float f3, float f4, float f5, float f6) {
        this.LIZIZ.cubicTo(f, f2, f3, f4, f5, f6);
    }

    @Override // X.InterfaceC316201Ne
    public final void LJIIL(float f, float f2) {
        this.LIZIZ.rMoveTo(f, f2);
    }

    @Override // X.InterfaceC316201Ne
    public final void LJIILIIL(float f, float f2) {
        this.LIZIZ.lineTo(f, f2);
    }

    @Override // X.InterfaceC316201Ne
    public final boolean LJIILJJIL(int i, InterfaceC316201Ne interfaceC316201Ne, InterfaceC316201Ne interfaceC316201Ne2) {
        Path.Op op = i == 0 ? Path.Op.DIFFERENCE : i == 1 ? Path.Op.INTERSECT : i == 4 ? Path.Op.REVERSE_DIFFERENCE : i == 2 ? Path.Op.UNION : Path.Op.XOR;
        Path path = this.LIZIZ;
        if (!(interfaceC316201Ne instanceof C506701zL)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path2 = ((C506701zL) interfaceC316201Ne).LIZIZ;
        if (interfaceC316201Ne2 instanceof C506701zL) {
            return path.op(path2, ((C506701zL) interfaceC316201Ne2).LIZIZ, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    @Override // X.InterfaceC316201Ne
    public final void LJIILL(C01J9 c01j9, EnumC316101Nd enumC316101Nd) {
        if (this.LIZJ == null) {
            this.LIZJ = new RectF();
        }
        this.LIZJ.set(c01j9.LIZ, c01j9.LIZIZ, c01j9.LIZJ, c01j9.LIZLLL);
        if (this.LIZLLL == null) {
            this.LIZLLL = new float[8];
        }
        float[] fArr = this.LIZLLL;
        fArr[0] = Float.intBitsToFloat((int) (c01j9.LJ >> 32));
        fArr[1] = Float.intBitsToFloat((int) (c01j9.LJ & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (c01j9.LJFF >> 32));
        fArr[3] = Float.intBitsToFloat((int) (c01j9.LJFF & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (c01j9.LJI >> 32));
        fArr[5] = Float.intBitsToFloat((int) (c01j9.LJI & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (c01j9.LJII >> 32));
        fArr[7] = Float.intBitsToFloat((int) (c01j9.LJII & 4294967295L));
        this.LIZIZ.addRoundRect(this.LIZJ, this.LIZLLL, C01O4.LIZIZ(enumC316101Nd));
    }

    public final void LJIILLIIL(C01J6 c01j6, EnumC316101Nd enumC316101Nd) {
        if (this.LIZJ == null) {
            this.LIZJ = new RectF();
        }
        this.LIZJ.set(c01j6.LIZ, c01j6.LIZIZ, c01j6.LIZJ, c01j6.LIZLLL);
        this.LIZIZ.addOval(this.LIZJ, C01O4.LIZIZ(enumC316101Nd));
    }

    public final void LJIIZILJ(C01J6 c01j6, float f, float f2, boolean z) {
        float f3 = c01j6.LIZ;
        float f4 = c01j6.LIZIZ;
        float f5 = c01j6.LIZJ;
        float f6 = c01j6.LIZLLL;
        if (this.LIZJ == null) {
            this.LIZJ = new RectF();
        }
        this.LIZJ.set(f3, f4, f5, f6);
        this.LIZIZ.arcTo(this.LIZJ, f, f2, z);
    }

    public final void LJIJ(float[] fArr) {
        if (this.LJ == null) {
            this.LJ = new Matrix();
        }
        C317201No.LIZ(this.LJ, fArr);
        this.LIZIZ.transform(this.LJ);
    }

    public final void LJIJI(long j) {
        Matrix matrix = this.LJ;
        if (matrix == null) {
            this.LJ = new Matrix();
        } else {
            matrix.reset();
        }
        this.LJ.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        this.LIZIZ.transform(this.LJ);
    }

    @Override // X.InterfaceC316201Ne
    public final void close() {
        this.LIZIZ.close();
    }

    @Override // X.InterfaceC316201Ne
    public final C01J6 getBounds() {
        if (this.LIZJ == null) {
            this.LIZJ = new RectF();
        }
        RectF rectF = this.LIZJ;
        this.LIZIZ.computeBounds(rectF, true);
        return new C01J6(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    @Override // X.InterfaceC316201Ne
    public final boolean isEmpty() {
        return this.LIZIZ.isEmpty();
    }

    @Override // X.InterfaceC316201Ne
    public final void reset() {
        this.LIZIZ.reset();
    }
}
