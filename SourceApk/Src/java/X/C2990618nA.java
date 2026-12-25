package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioFadeFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18nA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C2990618nA extends AbstractC2991318nH {
    public static final int LLLLLIL;
    public static final int LLLLLILLIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public RectF LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final Rect LLJZ;
    public final Path LLJZIJLIL;
    public final RectF LLL;
    public final Paint LLLF;
    public final TextPaint LLLFF;
    public final Path LLLFFI;
    public final Paint LLLFZ;
    public final Paint LLLI;
    public final 02zH LLLII;
    public EnumC2993118nZ LLLIIII;
    public final Set<Long> LLLIIIIL;
    public long LLLIIIL;
    public long LLLIIL;
    public float LLLIILIL;
    public InterfaceC2994118nj LLLIL;
    public float LLLILZ;
    public InterfaceC2998418oQ LLLILZJ;
    public final List<Pair<Long, Float>> LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public InterfaceC2999718od LLLJIL;
    public NLETrackSlot LLLJL;
    public String LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public String LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public Integer LLLLIL;
    public boolean LLLLILI;
    public List<Integer> LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;

    static {
        1CHk.LIZ(1.5f);
        LLLLLIL = ColorProtector.parseColor("#202020");
        ColorProtector.parseColor("#7F3D7A7F");
        LLLLLILLIL = 1CHk.LIZ(1.0f);
        ColorProtector.parseColor("#57000000");
    }

    public /* synthetic */ C2990618nA(Context context) {
        this(context, null, 0);
    }

    public C2990618nA(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLILLLLZIIL = new RectF();
        this.LLJLL = C2936218eO.LIZJ();
        this.LLJLLIL = LLLLLIL;
        this.LLJZ = new Rect();
        this.LLJZIJLIL = new Path();
        this.LLL = new RectF();
        Paint paint = new Paint();
        this.LLLF = paint;
        TextPaint textPaint = new TextPaint();
        this.LLLFF = textPaint;
        Path path = new Path();
        this.LLLFFI = path;
        Paint paint2 = new Paint();
        this.LLLFZ = paint2;
        Paint paint3 = new Paint();
        this.LLLI = paint3;
        this.LLLII = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(657));
        this.LLLIIII = EnumC2993118nZ.MUSIC;
        this.LLLIIIIL = new LinkedHashSet();
        this.LLLIILIL = 1.0f;
        this.LLLIL = new C3000518ol();
        int i2 = C2995318nv.LLLLLZIL;
        this.LLLILZ = C2999118oX.LIZ();
        this.LLLILZJ = new InterfaceC2998418oQ(this) { // from class: X.18nD
            public final C2990618nA LIZ;
            public final Context LIZIZ;
            public boolean LIZJ;
            public boolean LIZLLL;
            public final float LJ = 42.0f;
            public final int LJFF = ColorProtector.parseColor("#33FFFFFF");
            public final Paint LJI;
            public final Paint LJII;
            public final Paint LJIIIIZZ;
            public final Rect LJIIIZ;
            public final Rect LJIIJ;
            public final TextPaint LJIIJJI;
            public final 02zH LJIIL;

            {
                this.LIZ = this;
                this.LIZIZ = this.getContext();
                Paint paint4 = new Paint();
                this.LJI = paint4;
                Paint paint5 = new Paint();
                this.LJII = paint5;
                Paint paint6 = new Paint();
                this.LJIIIIZZ = paint6;
                this.LJIIIZ = new Rect();
                this.LJIIJ = new Rect();
                TextPaint textPaint2 = new TextPaint();
                this.LJIIJJI = textPaint2;
                this.LJIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(661));
                paint4.setAntiAlias(true);
                paint5.setColor(-1);
                paint5.setAntiAlias(true);
                paint5.setTextSize(1CHk.LIZ(9.0f));
                Rect rect = new Rect();
                paint5.getTextBounds("0.0", 0, 3, rect);
                rect.height();
                1CHk.LIZ(16.0f);
                paint6.setColor(-1);
                paint6.setAntiAlias(true);
                paint6.setTextSize(1CHk.LIZ(8.0f));
                Rect rect2 = new Rect();
                paint6.getTextBounds("0.0", 0, 3, rect2);
                rect2.height();
                1CHk.LIZ(16.0f);
                textPaint2.setAntiAlias(true);
                textPaint2.setTextSize(C2992618nU.LLJJLIIIJLLLLLLLZ);
                textPaint2.setStrokeWidth(1CHk.LIZ(1.0f));
                textPaint2.setStyle(Paint.Style.FILL);
            }

            @Override // X.InterfaceC2998418oQ
            public final void LIZ(InterfaceC2993018nY interfaceC2993018nY, NLETrackSlot nLETrackSlot, RectF rectF, Canvas canvas, int i3, long j) {
                String filterName;
                boolean z;
                float fWidth;
                int iLIZ;
                EnumC2993118nZ enumC2993118nZ;
                NLESegmentFilter segment;
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLETrackSlot.getAudioFilter() == null || (segment = nLETrackSlot.getAudioFilter().getSegment()) == null || (filterName = NLESegmentFilter.dynamicCast(segment).getFilterName()) == null) {
                    filterName = "";
                }
                float absSpeed = nLESegmentAudioDynamicCast.getAbsSpeed();
                nLESegmentAudioDynamicCast.getVolume();
                String resourceName = nLESegmentAudioDynamicCast.getResource().getResourceName();
                NLEResType resourceType = nLETrackSlot.getMainSegment().getResource().getResourceType();
                int i4 = resourceType == null ? -1 : C2861318Hr.LIZ[resourceType.ordinal()];
                EnumC2993118nZ enumC2993118nZ2 = i4 != 1 ? i4 != 2 ? EnumC2993118nZ.MUSIC : EnumC2993118nZ.SOUND_EFFECT : EnumC2993118nZ.RECORD;
                if (enumC2993118nZ2 != EnumC2993118nZ.MUSIC && enumC2993118nZ2 != EnumC2993118nZ.RECORD && enumC2993118nZ2 != (enumC2993118nZ = EnumC2993118nZ.SOUND_EFFECT)) {
                    if (enumC2993118nZ2 == enumC2993118nZ) {
                        LIZLLL(canvas, false, resourceName, this.LIZ);
                        String strK4 = 00fM.k4("%3.1fx", Arrays.copyOf(new Object[]{Float.valueOf(absSpeed)}, 1));
                        if (Intrinsics.LJI(strK4, "1.0x") || this.LIZLLL) {
                            return;
                        }
                        LIZJ(canvas, strK4);
                        return;
                    }
                    return;
                }
                if (!c0.LJJJJJ(resourceName)) {
                    LIZLLL(canvas, true, resourceName, this.LIZ);
                }
                if (filterName.length() > 0) {
                    Drawable drawable = this.LIZIZ.getDrawable(2130971653);
                    if (drawable != null) {
                        if (this.LIZJ) {
                            fWidth = this.LJIIIZ.width();
                            iLIZ = 1CHk.LIZ(50.0f);
                        } else {
                            fWidth = this.LJIIIZ.width();
                            iLIZ = 1CHk.LIZ(28.0f);
                        }
                        float f = fWidth + iLIZ;
                        canvas.drawRect(f, 1CHk.LIZ(4.0f), f + 1CHk.LIZ(this.LJ), 1CHk.LIZ(20.0f), this.LJI);
                        int iLIZ2 = (int) (f + 1CHk.LIZ(3.0f));
                        int iLIZ3 = 1CHk.LIZ(7.0f);
                        drawable.setBounds(iLIZ2, iLIZ3, ((drawable.getIntrinsicWidth() * 2) / 3) + iLIZ2, ((drawable.getIntrinsicHeight() * 2) / 3) + iLIZ3);
                        drawable.draw(canvas);
                        canvas.drawText(filterName, 1CHk.LIZ(3.0f) + iLIZ2 + ((drawable.getIntrinsicWidth() * 2) / 3), iLIZ3 + 1CHk.LIZ(8.0f), this.LJIIIIZZ);
                    }
                    this.LIZLLL = true;
                } else {
                    this.LIZLLL = false;
                }
                if (l.LLLIZZ(nLETrackSlot)) {
                    Drawable drawable2 = this.LIZIZ.getDrawable(2130971812);
                    if (drawable2 != null) {
                        float fWidth2 = this.LJIIIZ.width() + 1CHk.LIZ(28.0f);
                        canvas.drawRoundRect(fWidth2, 1CHk.LIZ(4.0f), fWidth2 + 1CHk.LIZ(18.0f), 1CHk.LIZ(20.0f), LJ(), LJ(), this.LJI);
                        int i5 = (int) fWidth2;
                        drawable2.setBounds(1CHk.LIZ(3.0f) + i5, 1CHk.LIZ(7.0f), i5 + 1CHk.LIZ(15.0f), 1CHk.LIZ(19.0f));
                        drawable2.draw(canvas);
                    }
                    z = true;
                } else {
                    z = false;
                }
                this.LIZJ = z;
                String strK42 = 00fM.k4("%3.1fx", Arrays.copyOf(new Object[]{Float.valueOf(absSpeed)}, 1));
                if (Intrinsics.LJI(strK42, "1.0x") || this.LIZLLL) {
                    return;
                }
                LIZJ(canvas, strK42);
            }

            @Override // X.InterfaceC2998418oQ
            public final void LIZIZ(C2993518nd c2993518nd) {
            }

            public final void LIZJ(Canvas canvas, String str) {
                float fWidth;
                int iLIZ;
                if (this.LIZJ) {
                    fWidth = this.LJIIIZ.width();
                    iLIZ = 1CHk.LIZ(50.0f);
                } else {
                    fWidth = this.LJIIIZ.width();
                    iLIZ = 1CHk.LIZ(28.0f);
                }
                float f = fWidth + iLIZ;
                this.LJII.getTextBounds(str, 0, str.length(), this.LJIIJ);
                canvas.drawRoundRect(f, 1CHk.LIZ(4.0f), this.LJIIJ.width() + f + 1CHk.LIZ(8.0f), 1CHk.LIZ(20.0f), LJ(), LJ(), this.LJI);
                canvas.drawText(str, f + 1CHk.LIZ(4.0f), 1CHk.LIZ(15.0f), this.LJII);
            }

            public final void LIZLLL(Canvas canvas, boolean z, String str, C2990618nA c2990618nA) {
                Paint paint4 = this.LJI;
                int i3 = C2994518nn.LIZ;
                paint4.setColor(C2994518nn.LIZ(c2990618nA.getAlpha(), this.LJFF));
                Drawable drawable = this.LIZIZ.getDrawable(2130971727);
                if (drawable != null) {
                    if (z) {
                        canvas.drawRoundRect(1CHk.LIZ(4.0f), 1CHk.LIZ(4.0f), 1CHk.LIZ(22.0f) + this.LJIIIZ.width(), 1CHk.LIZ(20.0f), LJ(), LJ(), this.LJI);
                    }
                    drawable.setBounds(1CHk.LIZ(6.0f), 1CHk.LIZ(6.0f), 1CHk.LIZ(18.0f), 1CHk.LIZ(18.0f));
                    drawable.draw(canvas);
                    this.LJIIJJI.setTextSize(C2992618nU.LLJJJJLIIL);
                    this.LJIIJJI.getTextBounds(str, 0, str.length(), this.LJIIIZ);
                    this.LJIIJJI.setColor(C2994518nn.LIZ(c2990618nA.getAlpha(), -1));
                    canvas.drawText(str, 1CHk.LIZ(18.0f), 1CHk.LIZ(15.0f), this.LJIIJJI);
                }
            }

            public final float LJ() {
                return ((Number) this.LJIIL.getValue()).floatValue();
            }
        };
        this.LLLILZLLLI = new ArrayList();
        this.LLLIZZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(656));
        this.LLLJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(658));
        this.LLLL = "";
        this.LLLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 974));
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 973));
        this.LLLLIIL = "";
        this.LLLLIILL = true;
        this.LLLLIILLL = true;
        this.LLLLILI = true;
        this.LLLLJ = 03FD.INSTANCE;
        this.LLLLJI = true;
        paint.setAntiAlias(true);
        float f = C2992618nU.LLJJLIIIJLLLLLLLZ;
        paint.setTextSize(f);
        textPaint.setAntiAlias(true);
        textPaint.setTextSize(f);
        textPaint.setStrokeWidth(1CHk.LIZ(1.0f));
        textPaint.setStyle(Paint.Style.FILL);
        path.setFillType(Path.FillType.INVERSE_EVEN_ODD);
        paint3.setAntiAlias(true);
        paint3.setAntiAlias(true);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(1CHk.LIZ(1.0f));
    }

    private final float getBaseLine() {
        return (getMeasuredHeight() / 2) + ((Math.abs(this.LLLFF.ascent()) - this.LLLFF.descent()) / 2) + 1CHk.LIZ(1.0f);
    }

    private final ContextThemeWrapper getDarkContext() {
        return (ContextThemeWrapper) this.LLLLIIIILLL.getValue();
    }

    private final Paint getLinearBgPaint() {
        return (Paint) this.LLLII.getValue();
    }

    private final C2999418oa getOldTrackViewModel() {
        return (C2999418oa) this.LLLJ.getValue();
    }

    private final InterfaceC2999718od getTrackViewModel() {
        InterfaceC2999718od interfaceC2999718od = this.LLLJIL;
        return interfaceC2999718od == null ? getOldTrackViewModel() : interfaceC2999718od;
    }

    private final float getWaveBaseLine() {
        float fHeight = this.LLJZ.height() - ((Math.abs(this.LLLFF.ascent()) - this.LLLFF.descent()) / 2);
        int i = C2992618nU.LLJJJIL;
        return fHeight - C2992618nU.LLJJJJJIL;
    }

    @Override // X.InterfaceC2993018nY
    public final boolean LJI() {
        return this.LLJL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public final void LJII(Canvas canvas) throws 09uT {
        float clipLength;
        float clipStart;
        int scrollX;
        View view;
        long fadeOutLength;
        Pair pair;
        NLETrackSlot nLETrackSlot;
        int color;
        int color2;
        String resourceName;
        C2995318nv c2995318nv;
        EnumC2993118nZ enumC2993118nZ;
        NLETrackSlot nLETrackSlot2;
        View view2;
        if (getParent() == null) {
            return;
        }
        LJIILIIL();
        Canvas canvas2 = canvas;
        canvas2.getClipBounds(this.LLJZ);
        Paint paint = this.LLLF;
        Typeface typeface = C2991918nN.LIZ;
        Integer numLIZIZ = C2991918nN.LIZIZ(getContext(), 2131099768);
        paint.setColor(numLIZIZ != null ? numLIZIZ.intValue() : getBgColor());
        if (!this.LLLLL) {
            canvas2.drawRoundRect(new RectF(this.LLJZ), getBgRadius(), getBgRadius(), this.LLLF);
        }
        if (!this.LLJL) {
            int i = this.LLLLIILL ? this.LLJZ.left + LLLLLILLIL : this.LLJZ.left;
            int i2 = this.LLLLIILLL ? this.LLJZ.right - LLLLLILLIL : this.LLJZ.right;
            Rect rect = this.LLJZ;
            RectF rectF = new RectF(i, rect.top, i2, rect.bottom);
            this.LLJZIJLIL.reset();
            this.LLJZIJLIL.addRoundRect(rectF, getBgRadius(), getBgRadius(), Path.Direction.CCW);
            canvas2.clipPath(this.LLJZIJLIL);
            canvas2.getClipBounds(this.LLJZ);
        }
        Paint paint2 = this.LLLF;
        int i3 = C2994518nn.LIZ;
        paint2.setColor(C2994518nn.LIZ(getAlpha(), getBgColor()));
        if (getBgRadius() > 0) {
            canvas2.drawRoundRect(new RectF(this.LLJZ), getBgRadius(), getBgRadius(), this.LLLF);
        } else {
            canvas2.drawRect(this.LLJZ, this.LLLF);
        }
        EnumC2993118nZ enumC2993118nZ2 = this.LLLIIII;
        int iWidth = 0;
        if (enumC2993118nZ2 == EnumC2993118nZ.MUSIC || enumC2993118nZ2 == EnumC2993118nZ.RECORD || enumC2993118nZ2 == (enumC2993118nZ = EnumC2993118nZ.SOUND_EFFECT)) {
            if (getClipStart() == 0.0f && getClipLength() == 0.0f) {
                clipLength = getMeasuredWidth();
                clipStart = 0.0f;
            } else {
                clipLength = getClipLength() - getClipStart();
                clipStart = getClipStart();
            }
            float timelineScale = this.LLLIIIL * getTimelineScale();
            float f = (this.LLLIILIL * clipStart) + timelineScale;
            float timelineScale2 = this.LLLIIL * getTimelineScale();
            float f2 = this.LLLIILIL;
            this.LLLIL.LIZIZ(f, timelineScale, f2);
            this.LLLIL.LIZLLL(timelineScale2 + (clipStart * f2), (int) this.LLLIIL, (int) this.LLLIIIL);
            Integer num = this.LLLLIL;
            if (num != null) {
                scrollX = num.intValue();
            } else {
                Object parent = getParent();
                scrollX = (!(parent instanceof C2995318nv) || (view = (View) parent) == null) ? 0 : view.getScrollX();
            }
            float f3 = scrollX;
            Object parent2 = getParent();
            float fLJIIL = (((!(parent2 instanceof C2995318nv) || (c2995318nv = (C2995318nv) parent2) == null) ? this.LLLILZ : c2995318nv.LJIIL()) + f3) - clipStart;
            float left = getLeft() + clipStart + getTranslationX();
            float f4 = f3 > left ? f3 - left : 0.0f;
            if (fLJIIL < clipLength) {
                clipLength = fLJIIL;
            }
            if (((Boolean) this.LLLLII.getValue()).booleanValue()) {
                this.LLL.set(this.LLJZ.left, 0.0f, getClipLength() == 0.0f ? this.LLJZ.right : getClipRectF().width(), getMeasuredHeight());
            } else {
                this.LLL.set(f4, 0.0f, clipLength, getMeasuredHeight());
            }
            Number numberValueOf = (getClipStart() != 0.0f || getClipRectF().width() == 0.0f) ? Integer.valueOf(getMeasuredWidth()) : Float.valueOf(getClipRectF().width());
            boolean z = !((ArrayList) this.LLLILZLLLI).isEmpty();
            if (z && !this.LLLLL) {
                this.LLLIL.LJ(canvas2, this.LLL, this.LLLILZLLLI, getTimelineScale(), this.LLLIIII, numberValueOf.floatValue());
            }
            if (this.LLLLJI && !this.LLLLL && (nLETrackSlot = this.LLLJL) != null && z) {
                EnumC2993118nZ enumC2993118nZ3 = this.LLLIIII;
                int[] iArr = C2993318nb.LIZIZ;
                int i4 = iArr[enumC2993118nZ3.ordinal()];
                if (i4 == 1 || i4 == 2) {
                    color = getContext().getColor(2131231090);
                } else if (i4 == 3) {
                    color = getContext().getColor(2131231093);
                } else {
                    if (i4 != 4) {
                        throw new 09uT();
                    }
                    color = getContext().getColor(2131231096);
                }
                int i5 = iArr[this.LLLIIII.ordinal()];
                if (i5 == 1 || i5 == 2) {
                    color2 = getContext().getColor(2131231089);
                } else if (i5 == 3) {
                    color2 = getContext().getColor(2131231092);
                } else {
                    if (i5 != 4) {
                        throw new 09uT();
                    }
                    color2 = getContext().getColor(2131231095);
                }
                Rect rect2 = new Rect();
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    NLEResourceNode resource = nLESegmentAudioDynamicCast.getResource();
                    if (resource != null && (resourceName = resource.getResourceName()) != null && (!c0.LJJJJJ(resourceName))) {
                        this.LLLFF.getTextBounds(resourceName, 0, resourceName.length(), rect2);
                        iWidth = rect2.width();
                    }
                    int iLIZ = rect2.left + iWidth + 1CHk.LIZ(44.0f);
                    Rect rect3 = this.LLJZ;
                    rect2.left = rect3.left;
                    rect2.top = rect3.top;
                    int i6 = rect3.right;
                    if (iLIZ > i6) {
                        iLIZ = i6;
                    }
                    rect2.right = iLIZ;
                    rect2.bottom = rect3.bottom;
                    getLinearBgPaint().setShader(new LinearGradient(rect2.left, 0.0f, rect2.right, 0.0f, color, color2, Shader.TileMode.CLAMP));
                    if (getBgRadius() > 0) {
                        canvas2.drawRoundRect(new RectF(rect2), getBgRadius(), getBgRadius(), getLinearBgPaint());
                    } else {
                        canvas2.drawRect(rect2, getLinearBgPaint());
                    }
                }
            }
            NLETrackSlot nLETrackSlot3 = this.LLLJL;
            if (nLETrackSlot3 != null) {
                NLEFilter filterByName = nLETrackSlot3.getFilterByName(NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER());
                long fadeInLength = 0;
                if (filterByName == null) {
                    pair = new Pair(0L, 0L);
                } else {
                    NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterDynamicCast = NLESegmentAudioFadeFilter.dynamicCast((NLENode) filterByName.getSegment());
                    if (nLESegmentAudioFadeFilterDynamicCast != null) {
                        fadeInLength = nLESegmentAudioFadeFilterDynamicCast.getFadeInLength();
                        fadeOutLength = nLESegmentAudioFadeFilterDynamicCast.getFadeOutLength();
                    } else {
                        fadeOutLength = 0;
                    }
                    pair = new Pair(Long.valueOf(fadeInLength), Long.valueOf(fadeOutLength));
                }
                long jLongValue = ((Number) pair.getFirst()).longValue();
                long jLongValue2 = ((Number) pair.getSecond()).longValue();
                float fFloatValue = (getClipLength() - getClipStart() <= 0.0f ? Integer.valueOf(getMeasuredWidth()) : Float.valueOf(getClipLength() - getClipStart())).floatValue();
                long jLongValue3 = (long) (r6.longValue() / (getTimelineScale() * 2));
                long j = 1000;
                long jMin = Math.min(jLongValue / j, jLongValue3);
                long jMin2 = Math.min(jLongValue2 / j, jLongValue3);
                float timelineScale3 = (((Boolean) this.LLLLII.getValue()).booleanValue() ? jMin2 : jMin) * getTimelineScale();
                float timelineScale4 = (((Boolean) this.LLLLII.getValue()).booleanValue() ? jMin : jMin2) * getTimelineScale();
                float f5 = fFloatValue - timelineScale4;
                if (timelineScale3 > 0.0f) {
                    LJIIL(canvas2, 0.0f, timelineScale3, 0.5f, 0.0f, true);
                }
                if (timelineScale4 > 0.0f) {
                    LJIIL(canvas2, f5, fFloatValue, 0.0f, 0.5f, false);
                }
            }
            NLETrackSlot nLETrackSlot4 = this.LLLJL;
            if (nLETrackSlot4 != null && this.LLLLILI) {
                canvas2 = canvas2;
                this.LLLILZJ.LIZ(this, nLETrackSlot4, this.LLL, canvas2, scrollX, 0L);
            }
            if ((!this.LLLLJ.isEmpty()) && !this.LLLLL) {
                this.LLLIL.LJFF(canvas2, this.LLL, this.LLLLJ, getTimelineScale(), numberValueOf.floatValue());
            }
            if (this.LLLLL && !this.LLJL) {
                this.LLLIL.LIZJ(canvas2, this.LLL, new RectF(this.LLJZ), getBgRadius());
            }
        } else if (enumC2993118nZ2 == enumC2993118nZ && (nLETrackSlot2 = this.LLLJL) != null) {
            Object parent3 = getParent();
            canvas2 = canvas2;
            this.LLLILZJ.LIZ(this, nLETrackSlot2, this.LLL, canvas2, (!(parent3 instanceof View) || (view2 = (View) parent3) == null) ? 0 : view2.getScrollX(), 0L);
        }
        super.LJII(canvas2);
    }

    public final void LJIIL(Canvas canvas, float f, float f2, float f3, float f4, boolean z) {
        float f5 = f;
        float measuredHeight = getMeasuredHeight();
        float f6 = f2 - f5;
        canvas.save();
        canvas.clipRect(f5, 0.0f, f2, measuredHeight);
        float f7 = f2;
        this.LLLI.setShader(new LinearGradient(f5, 0.0f, f2, 0.0f, C2994518nn.LIZ(f3, -16777216), C2994518nn.LIZ(f4, -16777216), Shader.TileMode.CLAMP));
        this.LLLFFI.reset();
        if (!z) {
            f5 -= f6;
        }
        Path path = this.LLLFFI;
        if (z) {
            f7 = 2 * f2;
        }
        float f8 = 2;
        float f9 = measuredHeight * f8;
        path.addOval(f5, 0.0f, f7, f9, Path.Direction.CW);
        canvas.drawPath(this.LLLFFI, this.LLLI);
        Paint paint = this.LLLFZ;
        Integer numLIZJ = 04Ct.LIZJ(2131100580, getDarkContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 2131100580);
        canvas.drawOval(f5, 0.0f, z ? f8 * f2 : f2, f9, this.LLLFZ);
        this.LLLI.setShader(null);
        canvas.restore();
    }

    public void LJIILIIL() {
        int iLIZJ;
        C18VW c18vwLIZ;
        if (this.LLJL) {
            InterfaceC2999718od trackViewModel = getTrackViewModel();
            if (((trackViewModel == null || (c18vwLIZ = trackViewModel.LIZ()) == null) ? null : c18vwLIZ.LJ) != EnumC2896418Ve.LINE) {
                setBgRadius(0);
                return;
            }
        }
        if (LJIIJJI()) {
            int trackHeight = getTrackHeight();
            int i = AbstractC2983918m5.LJIILIIL;
            iLIZJ = trackHeight > AbstractC2983918m5.LJIILJJIL + (-1) ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(8));
        } else {
            iLIZJ = getTrackViewModel().LIZIZ() == TrackShowType.NORMAL ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 05Bb.LIZJ(04BV.LIZIZ(5));
        }
        setBgRadius(iLIZJ);
    }

    public final List<Integer> getAllStickPoints() {
        return this.LLLLJ;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public int getBgColor() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC2991318nH
    public int getBgRadius() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC2991318nH
    public float getClipLength() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public RectF getClipRectF() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC2991318nH
    public boolean getDrawDivider() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getDrawLabel() {
        return this.LLLLILI;
    }

    public final C3003318pD getFadeState() {
        return null;
    }

    public final InterfaceC2998418oQ getLabelPainter$editor_trackpanel_release() {
        return this.LLLILZJ;
    }

    public final float getMinDrawRegionWidth() {
        return this.LLLILZ;
    }

    public final Integer getOutScrollX() {
        return this.LLLLIL;
    }

    public final InterfaceC2994118nj getPainter() {
        return this.LLLIL;
    }

    public final String getText() {
        return this.LLLLIIL;
    }

    @Override // X.AbstractC2991318nH
    public float getTimelineScale() {
        return this.LLJLL;
    }

    public final InterfaceC2999718od getTrackViewModelCompat() {
        return this.LLLJIL;
    }

    public final ArrayList<Pair<Long, Float>> getWavePointsDataFromCache() {
        long duration;
        ArrayList<Pair<Long, Float>> arrayList = new ArrayList<>();
        if (!this.LLLILZLLLI.isEmpty()) {
            arrayList.addAll(this.LLLILZLLLI);
        } else {
            NLETrackSlot nLETrackSlot = this.LLLJL;
            if (nLETrackSlot != null) {
                int i = 0;
                NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
                if (nLESegmentAudio != null && nLESegmentAudio.getRepeatCount() == NLEEditorJniJNI.NLESegmentAudio_REPEAT_INFINITE_get()) {
                    duration = nLETrackSlot.getMeasuredEndTime() - nLETrackSlot.getMeasuredStartTime();
                } else if (nLETrackSlot.getMainSegment().getResource().getDuration() == 0) {
                    NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                    duration = nLESegmentAudioDynamicCast != null ? nLESegmentAudioDynamicCast.getTimeClipEnd() - nLESegmentAudioDynamicCast.getTimeClipStart() : 0L;
                } else {
                    duration = nLETrackSlot.getMainSegment().getResource().getDuration();
                }
                String resourceFile = nLETrackSlot.getMainSegment().getResource().getResourceFile();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(resourceFile);
                sbLIZ.append((int) ((duration / 1000) / 33));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                HashMap map = 0dMl.LIZ;
                if (map.get(strLIZIZ) != null) {
                    float[] fArr = (float[]) map.get(strLIZIZ);
                    int length = fArr.length;
                    int i2 = 0;
                    while (i < length) {
                        arrayList.add(new Pair<>(Long.valueOf(i2 * 33), Float.valueOf(fArr[i])));
                        i++;
                        i2++;
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // X.AbstractC2991318nH, android.view.View
    public final void onDraw(Canvas canvas) {
        if (!((Boolean) this.LLLIZZ.getValue()).booleanValue()) {
            LJII(canvas);
        } else {
            if (this.LLJL) {
                return;
            }
            LJII(canvas);
        }
    }

    @Override // android.view.View
    public final boolean onSetAlpha(int i) {
        return true;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        C3005318pX.LIZJ(this, 1CHk.LIZ(8.0f), 1CHk.LIZ(6.0f), 0, 1CHk.LIZ(6.0f));
    }

    public final void setAllStickPoints(List<Integer> list) {
        this.LLLLJ = list;
    }

    public final void setAudioBeatsUse(boolean z) {
    }

    public final void setBannedMusic(boolean z) {
        this.LLLLL = z;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setBgColor(int i) {
        this.LLJLLIL = i;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setBgRadius(int i) {
        this.LLJLLL = i;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setClipLength(float f) {
        this.LLJLIL = f;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setClipRectF(RectF rectF) {
        this.LLJLILLLLZIIL = rectF;
    }

    public final void setCurrentInRootState(boolean z) {
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setDrawDivider(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ != z) {
            this.LLJJLIIIJLLLLLLLZ = z;
            invalidate();
        }
    }

    public final void setDrawEndDivider(boolean z) {
        this.LLLLIILLL = z;
    }

    public final void setDrawLabel(boolean z) {
        this.LLLLILI = z;
    }

    public final void setDrawStartDivider(boolean z) {
        this.LLLLIILL = z;
    }

    public final void setFadeState(C3003318pD c3003318pD) {
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setItemSelected(boolean z) {
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
    }

    public final void setLabelPainter$editor_trackpanel_release(InterfaceC2998418oQ interfaceC2998418oQ) {
        this.LLLILZJ = interfaceC2998418oQ;
    }

    public final void setMinDrawRegionWidth(float f) {
        this.LLLILZ = f;
    }

    public final void setNeedDrawGradientLayer(boolean z) {
        this.LLLLJI = z;
    }

    public final void setNeedDrawStickPoint(boolean z) {
    }

    public final void setOutScrollX(Integer num) {
        this.LLLLIL = num;
    }

    public final void setPainter(InterfaceC2994118nj interfaceC2994118nj) {
        this.LLLIL = interfaceC2994118nj;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0181  */
    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setSegment(com.bytedance.ies.nle.editor_jni.NLETrackSlot r15) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2990618nA.setSegment(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    public final void setText(String str) {
        if (Intrinsics.LJI(str, this.LLLLIIL)) {
            return;
        }
        this.LLLLIIL = str;
        invalidate();
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setTimelineScale(float f) {
        this.LLJLL = f;
    }

    public final void setTrackViewModelCompat(InterfaceC2999718od interfaceC2999718od) {
        this.LLLJIL = interfaceC2999718od;
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        invalidate();
    }
}
