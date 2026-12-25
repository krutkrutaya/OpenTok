package X;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.1WGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WGS extends Drawable.ConstantState {
    public C240141WGs LIZ;
    public 1UaZ LIZIZ;
    public ColorStateList LIZJ;
    public ColorStateList LIZLLL;
    public final ColorStateList LJ;
    public ColorStateList LJFF;
    public PorterDuff.Mode LJI;
    public Rect LJII;
    public final float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public int LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public final float LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public boolean LJIJI;
    public Paint.Style LJIJJ;

    public C1WGS(C1WGS c1wgs) {
        this.LJI = PorterDuff.Mode.SRC_IN;
        this.LJIIIIZZ = 1.0f;
        this.LJIIIZ = 1.0f;
        this.LJIIJJI = 255;
        this.LJIJJ = Paint.Style.FILL_AND_STROKE;
        this.LIZ = c1wgs.LIZ;
        this.LIZIZ = c1wgs.LIZIZ;
        this.LJIIJ = c1wgs.LJIIJ;
        this.LIZJ = c1wgs.LIZJ;
        this.LIZLLL = c1wgs.LIZLLL;
        this.LJI = c1wgs.LJI;
        this.LJFF = c1wgs.LJFF;
        this.LJIIJJI = c1wgs.LJIIJJI;
        this.LJIIIIZZ = c1wgs.LJIIIIZZ;
        this.LJIIZILJ = c1wgs.LJIIZILJ;
        this.LJIILL = c1wgs.LJIILL;
        this.LJIJI = c1wgs.LJIJI;
        this.LJIIIZ = c1wgs.LJIIIZ;
        this.LJIIL = c1wgs.LJIIL;
        this.LJIILIIL = c1wgs.LJIILIIL;
        this.LJIILJJIL = c1wgs.LJIILJJIL;
        this.LJIILLIIL = c1wgs.LJIILLIIL;
        this.LJIJ = c1wgs.LJIJ;
        this.LJ = c1wgs.LJ;
        this.LJIJJ = c1wgs.LJIJJ;
        if (c1wgs.LJII != null) {
            this.LJII = new Rect(c1wgs.LJII);
        }
    }

    public C1WGS(C240141WGs c240141WGs) {
        this.LJI = PorterDuff.Mode.SRC_IN;
        this.LJIIIIZZ = 1.0f;
        this.LJIIIZ = 1.0f;
        this.LJIIJJI = 255;
        this.LJIJJ = Paint.Style.FILL_AND_STROKE;
        this.LIZ = c240141WGs;
        this.LIZIZ = null;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        0JUZ r1 = new 0JUZ(this);
        r1.LLJJJ = true;
        return r1;
    }
}
