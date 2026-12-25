package X;

import aer.i;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.tux.drawable.TuxIconDrawable;
import ddr.l;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2990018n4 implements InterfaceC2998418oQ {
    public static final int LJIILJJIL = 1CHk.LIZ(18.0f);
    public static final int LJIILL;
    public static final int LJIILLIIL;
    public static final int LJIIZILJ;
    public static final int LJIJ;
    public static final int LJIJI;
    public static final int LJIJJ;
    public static final int LJIJJLI;
    public final 02LM LIZ;
    public final Path LIZIZ = new Path();
    public final TuxIconDrawable LIZJ = LJIIIIZZ(2130774955);
    public final TuxIconDrawable LIZLLL = LJIIIIZZ(2130774958);
    public final Paint LJ;
    public final 098M LJFF;
    public final Rect LJI;
    public final 02zH LJII;
    public NLETrackSlot LJIIIIZZ;
    public C2990218n6 LJIIIZ;
    public NLETrackSlot LJIIJ;
    public String LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;

    static {
        LJIILL = C18LN.LIZ() ? 1CHk.LIZ(4.0f) : 1CHk.LIZ(2.0f);
        LJIILLIIL = 1CHk.LIZ(3.0f);
        LJIIZILJ = C18LN.LIZ() ? 1CHk.LIZ(6.0f) : 1CHk.LIZ(4.0f);
        LJIJ = 1CHk.LIZ(4.0f);
        LJIJI = 1CHk.LIZ(24.0f);
        LJIJJ = 1CHk.LIZ(4.0f);
        LJIJJLI = 1CHk.LIZ(2.0f);
    }

    public C2990018n4(02LM r5) {
        Integer numLIZJ;
        this.LIZ = r5;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LJ = paint;
        098M r1 = new 098M();
        r1.setColor(-1);
        r1.setAntiAlias(true);
        r1.setStyle(Paint.Style.FILL);
        r1.LIZ(0nzD.LIZIZ() ? 71 : 91);
        this.LJFF = r1;
        this.LJI = new Rect();
        this.LJII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 753));
        this.LJIIL = Float.NaN;
        this.LJIILIIL = 1.0f;
        Integer num = 2131100572;
        if (num == null || (numLIZJ = 04Ct.LIZJ(num.intValue(), r5)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        if (C18LN.LIZ()) {
            paint.setColor(iIntValue);
        } else {
            paint.setColor(1291845632);
        }
    }

    @Override // X.InterfaceC2998418oQ
    public final void LIZ(InterfaceC2993018nY interfaceC2993018nY, NLETrackSlot nLETrackSlot, RectF rectF, Canvas canvas, int i, long j) {
        C2990218n6 c2990218n6;
        float f;
        this.LJIIIIZZ = nLETrackSlot;
        if (!(interfaceC2993018nY instanceof C2990218n6) || (c2990218n6 = (C2990218n6) interfaceC2993018nY) == null) {
            return;
        }
        this.LJIIIZ = c2990218n6;
        if (LJII()) {
            f = canvas.getClipBounds().right;
        } else {
            float left = c2990218n6.getLeft() + c2990218n6.getClipStart();
            float f2 = i;
            f = f2 > left ? f2 - left : 0.0f;
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast != null) {
            if (C2982318lp.LIZ[c2990218n6.getLabelType().ordinal()] == 1) {
                C2995018ns c2995018ns = new C2995018ns(0);
                c2995018ns.LIZIZ = (nLESegmentVideoDynamicCast.getSegCurveSpeedPoints().isEmpty() && nLESegmentVideoDynamicCast.getCurveSpeedPoints().isEmpty()) ? 0 : 1;
                float absSpeed = nLESegmentVideoDynamicCast.getAbsSpeed();
                c2995018ns.LIZ = absSpeed;
                String extra = nLETrackSlot.getExtra("record_capture_speed");
                if (nLETrackSlot != this.LJIIJ || !Intrinsics.LJI(extra, this.LJIIJJI) || absSpeed != this.LJIIL) {
                    this.LJIIJ = nLETrackSlot;
                    this.LJIIJJI = extra;
                    this.LJIIL = absSpeed;
                    this.LJIILIIL = C188X.LIZ(nLETrackSlot, absSpeed);
                }
                c2995018ns.LIZ = this.LJIILIIL;
                nLESegmentVideoDynamicCast.getCurveAveSpeed();
                i.LIZ.getClass();
                c2995018ns.LIZJ = i.LJIL(nLETrackSlot);
                if (!c2990218n6.LLJLIL) {
                    if (!C187Y.LIZ()) {
                        if (C18SL.LIZIZ(nLETrackSlot) || C18SL.LIZJ(nLETrackSlot) || C18SL.LIZ(nLETrackSlot)) {
                            LIZJ(nLETrackSlot, canvas, f + (LJII() ? -LJIIZILJ : LJIIZILJ));
                            return;
                        }
                        return;
                    }
                    float f3 = f + (LJII() ? -LJIIZILJ : LJIIZILJ);
                    if (C18SL.LIZIZ(nLETrackSlot) || C18SL.LIZJ(nLETrackSlot) || C18SL.LIZ(nLETrackSlot)) {
                        float fLIZJ = LIZJ(nLETrackSlot, canvas, f3);
                        f3 += LJII() ? (-fLIZJ) - LJIIZILJ : fLIZJ + LJIIZILJ;
                    }
                    if (l.LLJLLIL(nLETrackSlot)) {
                        return;
                    }
                    LJFF(c2990218n6, canvas, c2995018ns, f3);
                    return;
                }
                float f4 = f + (LJII() ? -LJIIZILJ : LJIIZILJ);
                String strLIZ = 0ngL.LIZ((long) (((c2990218n6.getClipLength() == 0.0f ? (nLETrackSlot.getDuration() / 1000) * c2990218n6.getTimelineScale() : c2990218n6.getClipLength()) - c2990218n6.getClipStart()) / c2990218n6.getTimelineScale()));
                this.LJFF.getTextBounds(strLIZ, 0, strLIZ.length(), this.LJI);
                float f5 = LJIILL;
                float f6 = LJIILJJIL;
                float f7 = f5 + f6;
                float fWidth = LJII() ? (f4 - (LJIJ * 2)) - this.LJI.width() : f4;
                float fWidth2 = LJII() ? f4 : (LJIJ * 2) + fWidth + this.LJI.width();
                LIZLLL(canvas, fWidth, f5, fWidth2, f7);
                canvas.drawText(strLIZ, LJIJ + fWidth, LJI(f5, f6), this.LJFF);
                float f8 = fWidth2 - fWidth;
                float f9 = f4 + (LJII() ? (-f8) - LJIIZILJ : f8 + LJIIZILJ);
                if (C18SL.LIZ(nLETrackSlot)) {
                    float fLIZJ2 = LIZJ(nLETrackSlot, canvas, f9);
                    f9 += LJII() ? fLIZJ2 - LJIIZILJ : fLIZJ2 + LJIIZILJ;
                }
                if (!l.LLJLLIL(nLETrackSlot)) {
                    float fLJFF = LJFF(c2990218n6, canvas, c2995018ns, f9);
                    f9 += LJII() ? fLJFF - LJIIZILJ : fLJFF + LJIIZILJ;
                }
                if (l.LLLIZZ(nLETrackSlot) && !l.LLJLLIL(nLETrackSlot) && l.LLIIJLIL(nLETrackSlot)) {
                    LJ(c2990218n6, canvas, f5, f7, this.LIZJ, "", f9);
                }
            }
        }
    }

    @Override // X.InterfaceC2998418oQ
    public final void LIZIZ(C2993518nd c2993518nd) {
    }

    public final float LIZJ(NLETrackSlot nLETrackSlot, Canvas canvas, float f) {
        float fWidth = f;
        String string = C18SL.LIZIZ(nLETrackSlot) ? this.LIZ.getString(2131825777) : C18SL.LIZJ(nLETrackSlot) ? this.LIZ.getString(2131825775) : this.LIZ.getString(2131825776);
        this.LJFF.getTextBounds(string, 0, string.length(), this.LJI);
        float f2 = LJIILL;
        float f3 = LJIILJJIL;
        float f4 = f2 + f3;
        float fWidth2 = LJII() ? (fWidth - (LJIJ * 2)) - this.LJI.width() : fWidth;
        if (!LJII()) {
            fWidth = (LJIJ * 2) + fWidth2 + this.LJI.width();
        }
        LIZLLL(canvas, fWidth2, f2, fWidth, f4);
        canvas.drawText(string, LJIJ + fWidth2, LJI(f2, f3), this.LJFF);
        return fWidth - fWidth2;
    }

    public final void LIZLLL(Canvas canvas, float f, float f2, float f3, float f4) {
        InterfaceC2996018o2.LLIILII.getClass();
        float f5 = C2994718np.LIZIZ;
        this.LIZIZ.reset();
        float f6 = f + f5;
        this.LIZIZ.moveTo(f6, f2);
        float f7 = f3 - f5;
        this.LIZIZ.lineTo(f7, f2);
        float f8 = f2 + f5;
        this.LIZIZ.quadTo(f3, f2, f3, f8);
        float f9 = f4 - f5;
        this.LIZIZ.lineTo(f3, f9);
        this.LIZIZ.quadTo(f3, f4, f7, f4);
        this.LIZIZ.lineTo(f6, f4);
        this.LIZIZ.quadTo(f, f4, f, f9);
        this.LIZIZ.lineTo(f, f8);
        this.LIZIZ.quadTo(f, f2, f6, f2);
        this.LIZIZ.close();
        canvas.drawPath(this.LIZIZ, this.LJ);
        this.LIZIZ.reset();
    }

    public final float LJ(C2990218n6 c2990218n6, Canvas canvas, float f, float f2, TuxIconDrawable tuxIconDrawable, String str, float f3) {
        float f4 = f3;
        float fMeasureText = this.LJFF.measureText(str);
        C2990218n6 c2990218n62 = this.LJIIIZ;
        if ((c2990218n62 == null || !c2990218n62.LLJLIL) && !C187Y.LIZ()) {
            f4 = LJII() ? c2990218n6.getMeasuredWidth() : 0.0f;
        }
        float f5 = LJII() ? f4 - (LJIJI + fMeasureText) : LJIJI + f4 + fMeasureText;
        if (LJII()) {
            LIZLLL(canvas, f5, f, f4, f2);
        } else {
            LIZLLL(canvas, f4, f, f5, f2);
        }
        canvas.save();
        float f6 = LJII() ? (f4 - LJIJJ) - tuxIconDrawable.LJII : LJIJJ + f4;
        canvas.translate(f6, LJIILLIIL + f);
        tuxIconDrawable.setBounds(0, 0, tuxIconDrawable.LJII, tuxIconDrawable.LJIIIIZZ);
        tuxIconDrawable.draw(canvas);
        canvas.restore();
        canvas.drawText(str, LJII() ? (f6 - LJIJJLI) - fMeasureText : f6 + tuxIconDrawable.LJII + LJIJJLI, LJI(f, LJIILJJIL), this.LJFF);
        return f5 - f4;
    }

    public final float LJFF(C2990218n6 c2990218n6, Canvas canvas, C2995018ns c2995018ns, float f) {
        TuxIconDrawable tuxIconDrawable = this.LIZLLL;
        if (c2995018ns.LIZIZ != 0) {
            String str = c2995018ns.LIZJ;
            float f2 = LJIILL;
            return LJ(c2990218n6, canvas, f2, f2 + LJIILJJIL, tuxIconDrawable, str, f);
        }
        float f3 = c2995018ns.LIZ;
        if (f3 == 1.0f) {
            return 0.0f;
        }
        String strL4 = 00fM.l4(Locale.ENGLISH, "%.1fx", Arrays.copyOf(new Object[]{Float.valueOf(f3)}, 1));
        float f4 = LJIILL;
        return LJ(c2990218n6, canvas, f4, f4 + LJIILJJIL, tuxIconDrawable, strL4, f);
    }

    public final float LJI(float f, float f2) {
        return f + (((f2 - this.LJFF.descent()) - this.LJFF.ascent()) / 2.0f);
    }

    public final boolean LJII() {
        return ((Boolean) this.LJII.getValue()).booleanValue();
    }

    public final TuxIconDrawable LJIIIIZZ(int i) {
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        r2.LJ = 2131099781;
        r2.LJFF = true;
        r2.LIZIZ = 1CHk.LIZ(12.0f);
        r2.LIZJ = 1CHk.LIZ(12.0f);
        return r2.LIZ(this.LIZ);
    }
}
