package X;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* renamed from: X.00yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C248600yo extends Drawable.ConstantState {
    public int LIZ;
    public C248500yn LIZIZ;
    public ColorStateList LIZJ;
    public PorterDuff.Mode LIZLLL;
    public boolean LJ;
    public Bitmap LJFF;
    public ColorStateList LJI;
    public PorterDuff.Mode LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public Paint LJIIJJI;

    public C248600yo() {
        this.LIZLLL = C449901qB.LLJJL;
        this.LIZIZ = new C248500yn();
    }

    public C248600yo(C248600yo c248600yo) {
        this.LIZLLL = C449901qB.LLJJL;
        if (c248600yo != null) {
            this.LIZ = c248600yo.LIZ;
            C248500yn c248500yn = new C248500yn(c248600yo.LIZIZ);
            this.LIZIZ = c248500yn;
            if (c248600yo.LIZIZ.LJ != null) {
                c248500yn.LJ = new Paint(c248600yo.LIZIZ.LJ);
            }
            if (c248600yo.LIZIZ.LIZLLL != null) {
                this.LIZIZ.LIZLLL = new Paint(c248600yo.LIZIZ.LIZLLL);
            }
            this.LIZJ = c248600yo.LIZJ;
            this.LIZLLL = c248600yo.LIZLLL;
            this.LJ = c248600yo.LJ;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.LIZ;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new C449901qB(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new C449901qB(this);
    }
}
