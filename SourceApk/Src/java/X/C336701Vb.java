package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* renamed from: X.01Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C336701Vb extends C0178006k {
    public final SeekBar LIZLLL;
    public Drawable LJ;
    public ColorStateList LJFF;
    public PorterDuff.Mode LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    public C336701Vb(SeekBar seekBar) {
        super(seekBar);
        this.LIZLLL = seekBar;
    }

    @Override // X.C0178006k
    public final void LIZ(AttributeSet attributeSet, int i) {
        super.LIZ(attributeSet, i);
        Context context = this.LIZLLL.getContext();
        int[] iArr = R.styleable.AppCompatSeekBar;
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context, attributeSet, iArr, i, 0);
        SeekBar seekBar = this.LIZLLL;
        q0.LJIIZILJ(seekBar, seekBar.getContext(), iArr, attributeSet, c0191006xLJIILIIL.LIZIZ, i);
        Drawable drawableLJFF = c0191006xLJIILIIL.LJFF(R.styleable.AppCompatSeekBar_android_thumb);
        if (drawableLJFF != null) {
            this.LIZLLL.setThumb(drawableLJFF);
        }
        Drawable drawableLJ = c0191006xLJIILIIL.LJ(R.styleable.AppCompatSeekBar_tickMark);
        if (this.LJ != null) {
            this.LJ.setCallback(null);
        }
        this.LJ = drawableLJ;
        if (drawableLJ != null) {
            drawableLJ.setCallback(this.LIZLLL);
            drawableLJ.setLayoutDirection(this.LIZLLL.getLayoutDirection());
            if (drawableLJ.isStateful()) {
                drawableLJ.setState(this.LIZLLL.getDrawableState());
            }
            LIZJ();
        }
        this.LIZLLL.invalidate();
        if (c0191006xLJIILIIL.LJIIJJI(R.styleable.AppCompatSeekBar_tickMarkTintMode)) {
            this.LJI = AnonymousClass0061.LIZJ(c0191006xLJIILIIL.LJII(R.styleable.AppCompatSeekBar_tickMarkTintMode, -1), this.LJI);
            this.LJIIIIZZ = true;
        }
        if (c0191006xLJIILIIL.LJIIJJI(R.styleable.AppCompatSeekBar_tickMarkTint)) {
            this.LJFF = c0191006xLJIILIIL.LIZIZ(R.styleable.AppCompatSeekBar_tickMarkTint);
            this.LJII = true;
        }
        c0191006xLJIILIIL.LJIILJJIL();
        LIZJ();
    }

    public final void LIZJ() {
        Drawable drawable = this.LJ;
        if (drawable != null) {
            if (this.LJII || this.LJIIIIZZ) {
                Drawable drawableMutate = drawable.mutate();
                this.LJ = drawableMutate;
                if (this.LJII) {
                    drawableMutate.setTintList(this.LJFF);
                }
                if (this.LJIIIIZZ) {
                    this.LJ.setTintMode(this.LJI);
                }
                if (this.LJ.isStateful()) {
                    this.LJ.setState(this.LIZLLL.getDrawableState());
                }
            }
        }
    }

    public final void LIZLLL(Canvas canvas) {
        if (this.LJ != null) {
            int max = this.LIZLLL.getMax();
            if (max > 1) {
                int intrinsicWidth = this.LJ.getIntrinsicWidth();
                int intrinsicHeight = this.LJ.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.LJ.setBounds(-i, -i2, i, i2);
                float width = ((this.LIZLLL.getWidth() - this.LIZLLL.getPaddingLeft()) - this.LIZLLL.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(this.LIZLLL.getPaddingLeft(), this.LIZLLL.getHeight() / 2);
                int i3 = 0;
                do {
                    this.LJ.draw(canvas);
                    canvas.translate(width, 0.0f);
                    i3++;
                } while (i3 <= max);
                canvas.restoreToCount(iSave);
            }
        }
    }
}
