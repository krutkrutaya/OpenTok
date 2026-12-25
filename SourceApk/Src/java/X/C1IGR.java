package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGR implements C1IGQ<C299401I9u> {
    public final C1IGQ<C299401I9u> LIZ;
    public final String LIZIZ;
    public final TextView LIZJ;
    public final Function2<String, TextView, Unit> LIZLLL;
    public final int LJ;
    public final 02zH LJFF;

    public C1IGR(C1IGQ c1igq, String str, TextView textView) {
        1Di0 r0 = 1Di0.LL;
        this.LIZ = c1igq;
        this.LIZIZ = str;
        this.LIZJ = textView;
        this.LIZLLL = r0;
        this.LJ = 05Bb.LIZJ(04BV.LIZIZ(15));
        this.LJFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1109));
    }

    @Override // X.C1IGQ
    public final C1IFP LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.C1IGQ
    public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
        return this.LIZ.LIZIZ(fontMetricsInt, paint);
    }

    @Override // X.C1IGQ
    public final void LIZJ(RectF rectF, int i) {
        this.LIZ.LIZJ(rectF, i);
    }

    @Override // X.C1IGQ
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.C1IGQ
    public final void LJ() {
        this.LIZ.LJ();
    }

    @Override // X.C1IGQ
    public final 0OUN LJFF(int i, Function0<Unit> function0) {
        return this.LIZ.LJFF(i, function0);
    }

    @Override // X.C1IGQ
    public final void LJI(int i, Canvas canvas, Paint paint, RectF rectF) {
        this.LIZ.LJI(i, canvas, paint, rectF);
        float f = i + ((paint.getFontMetrics().ascent + paint.getFontMetrics().descent) / 2.0f);
        float f2 = this.LJ / 2.0f;
        int iCenterX = (int) (rectF.centerX() - f2);
        int i2 = (int) (f - f2);
        Drawable drawable = (Drawable) this.LJFF.getValue();
        int i3 = this.LJ;
        drawable.setBounds(iCenterX, i2, iCenterX + i3, i3 + i2);
        ((TuxIconDrawable) this.LJFF.getValue()).draw(canvas);
    }

    @Override // X.C1IGQ
    public final boolean LJII(C1IBH<C299401I9u> c1ibh) {
        return false;
    }

    @Override // X.C1IGQ
    public final void LJIIIIZZ() {
        this.LIZ.LJIIIIZZ();
    }

    @Override // X.C1IGQ
    public final boolean LJIIIZ(float f, float f2) {
        this.LIZ.LJ();
        this.LIZLLL.invoke(this.LIZIZ, this.LIZJ);
        return true;
    }

    @Override // X.C1IGQ
    public final void close() {
    }
}
