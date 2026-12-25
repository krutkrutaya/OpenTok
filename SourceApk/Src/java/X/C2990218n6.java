package X;

import aer.i;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLECurveSpeedCalculator;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import ddr.l;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18n6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2990218n6 extends AbstractC2991318nH {
    public final C2993418nc LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public float LLJLILLLLZIIL;
    public RectF LLJLL;
    public float LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public final Paint LLJZIJLIL;
    public final Rect LLL;
    public final RectF LLLF;
    public final Rect LLLFF;
    public InterfaceC2998418oQ LLLFFI;
    public EnumC2982218lo LLLFZ;
    public Function2<? super String, ? super Integer, Bitmap> LLLI;
    public Bitmap LLLII;
    public boolean LLLIIII;
    public String LLLIIIIL;
    public NLECurveSpeedCalculator LLLIIIL;
    public final 02zH LLLIIL;
    public final Path LLLIILIL;
    public final 02zH LLLIL;
    public InterfaceC2999718od LLLILZ;

    public C2990218n6(02LM r3) {
        super(r3, null, 0);
        new C2986918mZ(this, r3);
        this.LLJJLIIIJLLLLLLLZ = C2991918nN.LIZ(r3);
        this.LLJL = true;
        this.LLJLL = new RectF();
        this.LLJLLIL = C2936218eO.LIZJ();
        this.LLJZIJLIL = new Paint();
        this.LLL = new Rect();
        this.LLLF = new RectF();
        this.LLLFF = new Rect();
        this.LLLFFI = new InterfaceC2998418oQ(this) { // from class: X.18n5
            public static final int LJIIJJI = 1CHk.LIZ(30.0f);
            public static final int LJIIL = 1CHk.LIZ(12.0f);
            public static final int LJIILIIL = 1CHk.LIZ(24.0f);
            public static final int LJIILJJIL = 1CHk.LIZ(16.0f);
            public static final int LJIILL = 1CHk.LIZ(2.0f);
            public static final int LJIILLIIL = 1CHk.LIZ(4.0f);
            public static final int LJIIZILJ = 1CHk.LIZ(2.0f);
            public static final int LJIJ = 1CHk.LIZ(1.0f);
            public static final int LJIJI = 1CHk.LIZ(3.0f);
            public static final int LJIJJ = ColorProtector.parseColor("#66101010");
            public final C2990218n6 LIZ;
            public final Context LIZIZ;
            public final Path LIZJ = new Path();
            public final Paint LIZLLL;
            public final Paint LJ;
            public final Rect LJFF;
            public NLETrackSlot LJI;
            public NLETrackSlot LJII;
            public String LJIIIIZZ;
            public float LJIIIZ;
            public float LJIIJ;

            {
                this.LIZ = this;
                this.LIZIZ = this.getContext();
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                this.LIZLLL = paint;
                Paint paint2 = new Paint();
                paint2.setColor(-1);
                paint2.setAntiAlias(true);
                paint2.setTextSize(1CHk.LIZ(8.0f));
                paint2.setStyle(Paint.Style.FILL);
                this.LJ = paint2;
                Paint paint3 = new Paint();
                paint3.setAntiAlias(true);
                paint3.setColor(ColorProtector.parseColor("#6603bac8"));
                this.LJFF = new Rect();
                this.LJIIIZ = Float.NaN;
                this.LJIIJ = 1.0f;
            }

            @Override // X.InterfaceC2998418oQ
            public final void LIZ(InterfaceC2993018nY interfaceC2993018nY, NLETrackSlot nLETrackSlot, RectF rectF, Canvas canvas, int i, long j) {
                float f;
                NLEFilter audioFilter;
                NLESegmentFilter segment;
                String filterName;
                Drawable drawable;
                Float fValueOf;
                Drawable drawable2;
                float fLIZLLL;
                this.LJI = nLETrackSlot;
                float left = this.LIZ.getLeft() + this.LIZ.getClipStart();
                float f2 = i;
                float f3 = f2 > left ? f2 - left : 0.0f;
                if (this.LIZ.getClipLength() == 0.0f) {
                    this.LIZ.getMeasuredWidth();
                } else {
                    this.LIZ.getClipLength();
                    this.LIZ.getClipStart();
                }
                C2994418nm.LIZ(this.LIZ);
                this.LIZ.getClipStart();
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                if (C2982418lq.LIZ[this.LIZ.getLabelType().ordinal()] == 1) {
                    float f4 = LJIJI;
                    float f5 = f3 + f4;
                    C2990218n6 c2990218n6 = this.LIZ;
                    long duration = (long) (((c2990218n6.getClipLength() == 0.0f ? (nLETrackSlot.getDuration() / 1000) * c2990218n6.getTimelineScale() : c2990218n6.getClipLength()) - c2990218n6.getClipStart()) / c2990218n6.getTimelineScale());
                    float f6 = LJIILL;
                    float f7 = f6 + LJIILJJIL;
                    float f8 = LJIIJJI;
                    float f9 = 0.0f - f8;
                    if (f9 < 0.0f) {
                        f = f8 + f5;
                        f9 = f5;
                    } else {
                        f = 0.0f;
                    }
                    LIZJ(canvas, f9, f6, f, f7, EnumC2993818ng.LLJJIJI);
                    String strLIZ = 0ngL.LIZ(duration);
                    this.LJ.getTextBounds(strLIZ, 0, strLIZ.length(), this.LJFF);
                    this.LJ.setTypeface(Typeface.DEFAULT_BOLD);
                    canvas.drawText(strLIZ, f9 + ((r12 - this.LJFF.width()) / 2.0f), f6 + (((LJIIL - this.LJ.descent()) - this.LJ.ascent()) / 2.0f), this.LJ);
                    float f10 = f5 + (f - f5) + f4;
                    C2995018ns c2995018ns = new C2995018ns(0);
                    c2995018ns.LIZIZ = (nLESegmentVideoDynamicCast.getSegCurveSpeedPoints().isEmpty() && nLESegmentVideoDynamicCast.getCurveSpeedPoints().isEmpty()) ? 0 : 1;
                    float absSpeed = nLESegmentVideoDynamicCast.getAbsSpeed();
                    c2995018ns.LIZ = absSpeed;
                    if (C187Y.LIZ()) {
                        String extra = nLETrackSlot.getExtra("record_capture_speed");
                        if (nLETrackSlot != this.LJII || !Intrinsics.LJI(extra, this.LJIIIIZZ) || absSpeed != this.LJIIIZ) {
                            this.LJII = nLETrackSlot;
                            this.LJIIIIZZ = extra;
                            this.LJIIIZ = absSpeed;
                            if (C188X.LIZIZ(extra) != null) {
                                absSpeed = ((float) Math.rint((absSpeed * r0.floatValue()) * r2)) / 100;
                            }
                            this.LJIIJ = absSpeed;
                        }
                        absSpeed = this.LJIIJ;
                    }
                    c2995018ns.LIZ = absSpeed;
                    nLESegmentVideoDynamicCast.getCurveAveSpeed();
                    i.LIZ.getClass();
                    c2995018ns.LIZJ = i.LJIL(nLETrackSlot);
                    if (!l.LLJLLIL(nLETrackSlot) && (drawable2 = this.LIZIZ.getDrawable(2130971790)) != null) {
                        if (c2995018ns.LIZIZ == 0) {
                            float f11 = c2995018ns.LIZ;
                            if (f11 != 1.0f) {
                                fLIZLLL = LIZLLL(canvas, drawable2, 00fM.l4(Locale.ENGLISH, "%.1fx", Arrays.copyOf(new Object[]{Float.valueOf(f11)}, 1)), f10);
                            }
                        } else {
                            fLIZLLL = LIZLLL(canvas, drawable2, c2995018ns.LIZJ, f10);
                        }
                        if (fLIZLLL > 0.0f) {
                            f10 += fLIZLLL + f4;
                        }
                    }
                    if (nLETrackSlot.getAudioFilter() == null || (audioFilter = nLETrackSlot.getAudioFilter()) == null || (segment = audioFilter.getSegment()) == null || (filterName = segment.getFilterName()) == null || filterName.length() == 0 || (drawable = this.LIZIZ.getDrawable(2130971836)) == null || (fValueOf = Float.valueOf(LIZLLL(canvas, drawable, filterName, f10))) == null) {
                        return;
                    }
                    fValueOf.floatValue();
                }
            }

            @Override // X.InterfaceC2998418oQ
            public final void LIZIZ(C2993518nd c2993518nd) {
            }

            public final void LIZJ(Canvas canvas, float f, float f2, float f3, float f4, EnumC2993818ng enumC2993818ng) {
                float f5;
                if (enumC2993818ng == EnumC2993818ng.LL) {
                    InterfaceC2996018o2.LLIILII.getClass();
                    f5 = C2994718np.LIZIZ;
                } else {
                    InterfaceC2996018o2.LLIILII.getClass();
                    f5 = -C2994718np.LIZIZ;
                    f3 = f;
                    f = f3;
                }
                this.LIZJ.reset();
                this.LIZJ.moveTo(f, f2);
                float f6 = f3 - f5;
                this.LIZJ.lineTo(f6, f2);
                Path path = this.LIZJ;
                InterfaceC2996018o2.LLIILII.getClass();
                float f7 = C2994718np.LIZIZ;
                path.quadTo(f3, f2, f3, f2 + f7);
                this.LIZJ.lineTo(f3, f4 - f7);
                this.LIZJ.quadTo(f3, f4, f6, f4);
                this.LIZJ.lineTo(f, f4);
                this.LIZJ.close();
                this.LIZLLL.setColor(LJIJJ);
                canvas.drawPath(this.LIZJ, this.LIZLLL);
                this.LIZJ.reset();
            }

            public final float LIZLLL(Canvas canvas, Drawable drawable, String str, float f) {
                float f2 = LJIILL;
                float f3 = LJIILJJIL;
                this.LJ.setTypeface(Typeface.DEFAULT);
                float fMeasureText = LJIILIIL + f + this.LJ.measureText(str);
                LIZJ(canvas, f, f2, fMeasureText, f2 + f3, EnumC2993818ng.LL);
                canvas.save();
                float f4 = LJIILLIIL + f;
                canvas.translate(f4, LJIIZILJ + f2);
                drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                drawable.draw(canvas);
                canvas.restore();
                canvas.drawText(str, f4 + drawable.getIntrinsicWidth() + LJIJ, f2 + (((f3 - this.LJ.descent()) - this.LJ.ascent()) / 2.0f), this.LJ);
                return fMeasureText - f;
            }
        };
        this.LLLFZ = EnumC2982218lo.NONE;
        this.LLLIIIIL = "";
        this.LLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(r3, 1063));
        this.LLLIILIL = new Path();
        this.LLLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(782));
    }

    private final C2999418oa getOldTrackViewModel() {
        return (C2999418oa) this.LLLIL.getValue();
    }

    private final InterfaceC2999718od getTrackViewModel() {
        InterfaceC2999718od interfaceC2999718od = this.LLLILZ;
        return interfaceC2999718od == null ? getOldTrackViewModel() : interfaceC2999718od;
    }

    @Override // X.InterfaceC2993018nY
    public final boolean LJI() {
        return this.LLJLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x020a  */
    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(android.graphics.Canvas r24) {
        /*
            Method dump skipped, instructions count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2990218n6.LJII(android.graphics.Canvas):void");
    }

    public final boolean LJIIL() {
        return ((Boolean) this.LLLIIL.getValue()).booleanValue();
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public int getBgColor() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC2991318nH
    public int getBgRadius() {
        return this.LLJZ;
    }

    @Override // X.AbstractC2991318nH
    public float getClipLength() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public RectF getClipRectF() {
        return this.LLJLL;
    }

    public final C2993418nc getConfig() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC2991318nH
    public boolean getDrawDivider() {
        return this.LLJL;
    }

    public final EnumC2982218lo getLabelType() {
        return this.LLLFZ;
    }

    @Override // X.AbstractC2991318nH
    public float getTimelineScale() {
        return this.LLJLLIL;
    }

    public final InterfaceC2999718od getTrackViewModelCompat() {
        return this.LLLILZ;
    }

    @Override // X.AbstractC2991318nH, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJLIL) {
            return;
        }
        setBgRadius(LJIIJ(getTrackViewModel().LIZIZ()));
        LJII(canvas);
    }

    @Override // android.view.View
    public final boolean onSetAlpha(int i) {
        return true;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setBgColor(int i) {
        this.LLJLLL = i;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setBgRadius(int i) {
        this.LLJZ = i;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setClipLength(float f) {
        this.LLJLILLLLZIIL = f;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setClipRectF(RectF rectF) {
        this.LLJLL = rectF;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setDrawDivider(boolean z) {
        if (this.LLJL != z) {
            this.LLJL = z;
            invalidate();
        }
    }

    public final void setFrameFetcher$editor_trackpanel_release(Function2<? super String, ? super Integer, Bitmap> function2) {
        this.LLLI = function2;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setItemSelected(boolean z) {
        this.LLJLIL = z;
    }

    public final void setLabelPainter$editor_trackpanel_release(InterfaceC2998418oQ interfaceC2998418oQ) {
        this.LLLFFI = interfaceC2998418oQ;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setSegment(NLETrackSlot nLETrackSlot) {
        super.setSegment(nLETrackSlot);
        setNleTrackSlot$editor_trackpanel_release(nLETrackSlot);
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return;
        }
        VecNLEPointSPtr seqCurveSpeedPoints = nLESegmentVideoDynamicCast.getSeqCurveSpeedPoints();
        if (!seqCurveSpeedPoints.isEmpty()) {
            NLECurveSpeedCalculator nLECurveSpeedCalculator = new NLECurveSpeedCalculator(seqCurveSpeedPoints);
            this.LLLIIIL = nLECurveSpeedCalculator;
            nLECurveSpeedCalculator.setSeqDuration(nLETrackSlot.getDuration());
        } else {
            this.LLLIIIL = null;
        }
        this.LLLII = null;
        if (this.LLJLIL) {
            ViewGroup parentView = getParentView();
            if (parentView != null) {
                parentView.invalidate();
            }
        } else {
            invalidate();
        }
        this.LLLIIII = l.LLJLLIL(nLETrackSlot);
        C2934218e4.LIZ.getClass();
        this.LLLIIIIL = C2934218e4.LIZIZ(nLETrackSlot);
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setTimelineScale(float f) {
        this.LLJLLIL = f;
    }

    public final void setTrackViewModelCompat(InterfaceC2999718od interfaceC2999718od) {
        this.LLLILZ = interfaceC2999718od;
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        invalidate();
    }
}
