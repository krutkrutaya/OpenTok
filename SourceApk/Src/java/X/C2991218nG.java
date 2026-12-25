package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.ugc.android.editor.track.TrackShowType;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2991218nG implements InterfaceC3000318oj {
    public final 02LM LIZ;
    public final Rect LIZIZ;
    public final Rect LIZJ;
    public final 098M LIZLLL;
    public final TuxIconDrawable LJ;
    public final int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final 02zH LJIIJJI;
    public C18VD LJIIL;

    public C2991218nG(02LM r9) {
        LiveState<TrackShowType> liveStateGM2;
        Integer numLIZJ;
        this.LIZ = r9;
        Paint paint = new Paint();
        this.LIZIZ = new Rect();
        this.LIZJ = new Rect();
        098M r3 = new 098M();
        this.LIZLLL = r3;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774547;
        r1.LJ = 2131099781;
        r1.LJFF = false;
        this.LJ = r1.LIZ(r9);
        this.LJFF = 1CHk.LIZ(2.0f);
        this.LJI = 1CHk.LIZ(2.0f);
        1CHk.LIZ(1.5f);
        this.LJII = 1CHk.LIZ(2.0f);
        1CHk.LIZ(1.0f);
        this.LJIIIIZZ = 1CHk.LIZ(12.0f);
        this.LJIIIZ = r9.getString(2131835590);
        int iLIZ = 05o5.LIZ(2131099781, r9);
        this.LJIIJ = iLIZ;
        this.LJIIJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 393));
        paint.setAntiAlias(true);
        Integer num = 2131099772;
        Object objLIZJ = null;
        if (num != null && (numLIZJ = 04Ct.LIZJ(num.intValue(), r9)) != null) {
            paint.setColor(numLIZJ.intValue());
        }
        r3.setAntiAlias(true);
        r3.setTextSize(1CHk.LIZ(13.0f));
        r3.LIZ(62);
        Integer numLIZJ2 = 04Ct.LIZJ(2131103056, r9);
        r3.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : iLIZ);
        r3.setStrokeWidth(1CHk.LIZ(1.0f));
        r3.setStyle(Paint.Style.FILL);
        C18VD c18vd = this.LJIIL;
        if (c18vd != null && (liveStateGM2 = c18vd.GM2()) != null) {
            objLIZJ = liveStateGM2.LIZJ();
        }
        if (objLIZJ == TrackShowType.NORMAL) {
            1CHk.LIZ(24.0f);
        } else {
            1CHk.LIZ(34.0f);
        }
        1CHk.LIZ(18.0f);
        1CHk.LIZ(17.0f);
        this.LJIIIIZZ = 1CHk.LIZ(14.0f);
        this.LJFF = 0;
        this.LJI = 1CHk.LIZ(4.0f);
    }

    @Override // X.InterfaceC3000318oj
    public final void LIZ(Canvas canvas, C2990718nB c2990718nB) {
        int measuredHeight = c2990718nB.getMeasuredHeight();
        if (C18LN.LIZ()) {
            05Bb.LIZJ(04BV.LIZIZ(18));
            05Bb.LIZJ(04BV.LIZIZ(18));
            int i = AbstractC2983918m5.LJIILJJIL;
            if (measuredHeight > i + 1) {
                this.LJI = 05Bb.LIZJ(04BV.LIZIZ(12));
                this.LJII = 05Bb.LIZJ(04BV.LIZIZ(10));
                this.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            } else if (measuredHeight > i - 1) {
                this.LJI = 05Bb.LIZJ(04BV.LIZIZ(10));
                this.LJII = 05Bb.LIZJ(04BV.LIZIZ(8));
                this.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            } else {
                this.LJI = 05Bb.LIZJ(04BV.LIZIZ(6));
                this.LJII = 05Bb.LIZJ(04BV.LIZIZ(4));
                this.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            }
        }
        canvas.getClipBounds(this.LIZJ);
        int measuredWidth = ((Boolean) this.LJIIJJI.getValue()).booleanValue() ? c2990718nB.getMeasuredWidth() : 0;
        098M r4 = this.LIZLLL;
        String str = this.LJIIIZ;
        r4.getTextBounds(str, 0, str.length(), this.LIZIZ);
        if (((Boolean) this.LJIIJJI.getValue()).booleanValue()) {
            this.LJ.setBounds(((measuredWidth - this.LJFF) - this.LJI) - this.LJIIIIZZ, this.LIZJ.centerY() - (this.LJIIIIZZ / 2), (measuredWidth - this.LJFF) - this.LJI, this.LIZJ.centerY() + (this.LJIIIIZZ / 2));
        } else {
            TuxIconDrawable tuxIconDrawable = this.LJ;
            int i2 = this.LJFF + measuredWidth + this.LJI;
            int iCenterY = this.LIZJ.centerY();
            int i3 = this.LJIIIIZZ;
            tuxIconDrawable.setBounds(i2, iCenterY - (i3 / 2), this.LJFF + measuredWidth + this.LJI + i3, this.LIZJ.centerY() + (this.LJIIIIZZ / 2));
        }
        TuxIconDrawable tuxIconDrawable2 = this.LJ;
        Integer numLIZJ = 04Ct.LIZJ(2131103056, this.LIZ);
        tuxIconDrawable2.LJFF(numLIZJ != null ? numLIZJ.intValue() : this.LJIIJ);
        this.LJ.draw(canvas);
        float fCenterY = this.LIZJ.centerY() - ((this.LIZLLL.descent() + this.LIZLLL.ascent()) / 2);
        if (((Boolean) this.LJIIJJI.getValue()).booleanValue()) {
            canvas.drawText(this.LJIIIZ, ((((measuredWidth - this.LJFF) - this.LJI) - this.LJIIIIZZ) - this.LJII) - this.LIZIZ.width(), fCenterY, this.LIZLLL);
        } else {
            canvas.drawText(this.LJIIIZ, this.LJFF + measuredWidth + this.LJI + this.LJIIIIZZ + this.LJII, fCenterY, this.LIZLLL);
        }
    }
}
