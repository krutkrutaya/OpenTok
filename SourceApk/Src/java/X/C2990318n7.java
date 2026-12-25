package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.tux.drawable.TuxIconDrawable;
import ddr.l;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18n7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2990318n7 extends AbstractC2991318nH implements 033M {
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public RectF LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final 03NK LLJZ;
    public boolean LLJZIJLIL;
    public final int LLL;
    public final 02zH LLLF;
    public InterfaceC2999718od LLLFF;
    public final 098M LLLFFI;
    public final Paint LLLFZ;
    public final Rect LLLI;
    public final Rect LLLII;
    public final Path LLLIIII;
    public final 02zH LLLIIIIL;
    public TuxIconDrawable LLLIIIL;
    public String LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public String LLLILZJ;

    public C2990318n7(Context context) {
        super(context, null, 0);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLILLLLZIIL = new RectF();
        this.LLJLL = C2936218eO.LIZJ();
        this.LLJLLIL = -16777216;
        this.LLJZ = 03M1.LIZJ;
        this.LLJZIJLIL = true;
        this.LLL = C2936218eO.LJ;
        this.LLLF = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(601));
        098M r1 = new 098M();
        this.LLLFFI = r1;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LLLFZ = paint;
        this.LLLI = new Rect();
        this.LLLII = new Rect();
        this.LLLIIII = new Path();
        this.LLLIIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 965));
        this.LLLIIL = "";
        this.LLLIILIL = 1CHk.LIZ(10.0f);
        this.LLLIL = 1CHk.LIZ(9.0f);
        this.LLLILZ = 1CHk.LIZ(14.0f);
        this.LLLILZJ = "";
        r1.setAntiAlias(true);
        r1.setTextSize(1CHk.LIZ(13.0f));
        r1.setStrokeWidth(1CHk.LIZ(1.0f));
        r1.setStyle(Paint.Style.FILL);
        r1.LIZ(62);
    }

    private final C2999418oa getOldTrackViewModel() {
        return (C2999418oa) this.LLLF.getValue();
    }

    private final InterfaceC2999718od getTrackViewModel() {
        InterfaceC2999718od interfaceC2999718od = this.LLLFF;
        return interfaceC2999718od == null ? getOldTrackViewModel() : interfaceC2999718od;
    }

    @Override // X.InterfaceC2993018nY
    public final boolean LJI() {
        return this.LLJL;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public final void LJII(Canvas canvas) {
        canvas.getClipBounds(this.LLLII);
        Paint paint = this.LLLFZ;
        Typeface typeface = C2991918nN.LIZ;
        Integer numLIZIZ = C2991918nN.LIZIZ(getContext(), 2131099768);
        paint.setColor(numLIZIZ != null ? numLIZIZ.intValue() : getBgColor());
        setBgRadius(LJIIJ(getTrackViewModel().LIZIZ()));
        canvas.drawRoundRect(new RectF(this.LLLII), getBgRadius(), getBgRadius(), this.LLLFZ);
        if (!this.LLJL) {
            Rect rect = this.LLLII;
            int i = rect.left;
            int i2 = rect.right - C2992618nU.LLJJJIL;
            Rect rect2 = this.LLLII;
            RectF rectF = new RectF(i + r0, rect2.top, i2, rect2.bottom);
            this.LLLIIII.reset();
            this.LLLIIII.addRoundRect(rectF, getBgRadius(), getBgRadius(), Path.Direction.CCW);
            canvas.clipPath(this.LLLIIII);
        }
        this.LLLFZ.setColor(getBgColor());
        canvas.drawRoundRect(new RectF(this.LLLII), getBgRadius(), getBgRadius(), this.LLLFZ);
        if (LJIIJJI()) {
            int trackHeight = getTrackHeight();
            int i3 = AbstractC2983918m5.LJIILJJIL;
            if (trackHeight > i3 + 1) {
                this.LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                this.LLLFFI.LIZ(62);
            } else if (getTrackHeight() > i3 - 1) {
                this.LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                this.LLLFFI.LIZ(62);
            } else {
                this.LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                this.LLLFFI.LIZ(72);
            }
        }
        this.LLLIL = (getTrackHeight() - 1CHk.LIZ(18.0f)) / 2;
        this.LLLIILIL = (getTrackHeight() - this.LLLILZ) / 2;
        float measuredWidth = ((Boolean) this.LLLIIIIL.getValue()).booleanValue() ? getClipRectF().width() == 0.0f ? getMeasuredWidth() : getClipRectF().width() : 0.0f;
        int iLIZJ = LJIIJJI() ? getTrackHeight() < this.LLL ? 05Bb.LIZJ(04BV.LIZIZ(6)) : getTrackHeight() == this.LLL ? 05Bb.LIZJ(04BV.LIZIZ(10)) : 05Bb.LIZJ(04BV.LIZIZ(12)) : 1CHk.LIZ(4.0f);
        if (this.LLJZIJLIL) {
            if (((Boolean) this.LLLIIIIL.getValue()).booleanValue()) {
                TuxIconDrawable tuxIconDrawable = this.LLLIIIL;
                if (tuxIconDrawable != null) {
                    int i4 = ((int) measuredWidth) - iLIZJ;
                    int i5 = this.LLLILZ;
                    int i6 = this.LLLIILIL;
                    tuxIconDrawable.setBounds(i4 - i5, i6, i4, i5 + i6);
                }
            } else {
                TuxIconDrawable tuxIconDrawable2 = this.LLLIIIL;
                if (tuxIconDrawable2 != null) {
                    int i7 = ((int) measuredWidth) + iLIZJ;
                    int i8 = this.LLLIILIL;
                    int i9 = this.LLLILZ;
                    tuxIconDrawable2.setBounds(i7, i8, i7 + i9, i9 + i8);
                }
            }
            TuxIconDrawable tuxIconDrawable3 = this.LLLIIIL;
            if (tuxIconDrawable3 != null) {
                tuxIconDrawable3.draw(canvas);
            }
        }
        int i10 = this.LLLILZ;
        int iLIZJ2 = LJIIJJI() ? getTrackHeight() < this.LLL ? 05Bb.LIZJ(04BV.LIZIZ(4)) : getTrackHeight() == this.LLL ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(10)) : 1CHk.LIZ(2.0f);
        if (!this.LLJZIJLIL) {
            iLIZJ2 = iLIZJ;
            iLIZJ = 0;
            i10 = 0;
        }
        if (((Boolean) this.LLLIIIIL.getValue()).booleanValue()) {
            if (this.LLLILZJ.length() == 0) {
                this.LLLI.set(0, 0, 0, 0);
                this.LLLIIL = "";
            } else if (!Intrinsics.LJI(this.LLLIIL, this.LLLILZJ)) {
                098M r6 = this.LLLFFI;
                String str = this.LLLILZJ;
                r6.getTextBounds(str, 0, str.length(), this.LLLI);
                this.LLLIIL = this.LLLILZJ;
            }
            canvas.drawText(this.LLLILZJ, measuredWidth - (((iLIZJ + i10) + iLIZJ2) + this.LLLI.width()), this.LLLIL + this.LLLFFI.getTextSize(), this.LLLFFI);
        } else {
            canvas.drawText(this.LLLILZJ, ((int) measuredWidth) + iLIZJ + i10 + iLIZJ2, this.LLLIL + this.LLLFFI.getTextSize(), this.LLLFFI);
        }
        super.LJII(canvas);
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

    public CoroutineContext getCoroutineContext() {
        return this.LLJZ;
    }

    @Override // X.AbstractC2991318nH
    public boolean getDrawDivider() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getEnableIcon$editor_trackpanel_release() {
        return this.LLJZIJLIL;
    }

    public final String getText() {
        return this.LLLILZJ;
    }

    @Override // X.AbstractC2991318nH
    public float getTimelineScale() {
        return this.LLJLL;
    }

    public final InterfaceC2999718od getTrackViewModelCompat() {
        return this.LLLFF;
    }

    @Override // X.AbstractC2991318nH, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJL) {
            return;
        }
        LJII(canvas);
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

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setDrawDivider(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ != z) {
            this.LLJJLIIIJLLLLLLLZ = z;
            invalidate();
        }
    }

    public final void setEnableIcon$editor_trackpanel_release(boolean z) {
        this.LLJZIJLIL = z;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setItemSelected(boolean z) {
        this.LLJL = z;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setSegment(NLETrackSlot nLETrackSlot) {
        String resourceName;
        setNleTrackSlot$editor_trackpanel_release(nLETrackSlot);
        if (l.LLJJIJIIJIL(nLETrackSlot)) {
            Integer numLIZJ = 04Ct.LIZJ(2131099804, getContext());
            if (numLIZJ != null) {
                setBgColor(numLIZJ.intValue());
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772855;
                r1.LJ = 2131099805;
                r1.LJFF = false;
                this.LLLIIIL = r1.LIZ(getContext());
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131099805, getContext());
            if (numLIZJ2 != null) {
                this.LLLFFI.setColor(numLIZJ2.intValue());
            }
            NLESegmentFilter nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentFilterDynamicCast != null) {
                NLEResourceNode effectSDKFilter = nLESegmentFilterDynamicCast.getEffectSDKFilter();
                if (effectSDKFilter == null || (resourceName = effectSDKFilter.getResourceName()) == null) {
                    resourceName = "";
                }
                setText(resourceName);
            }
        }
        if (l.LLJLL(nLETrackSlot)) {
            Integer numLIZJ3 = 04Ct.LIZJ(2131099788, getContext());
            if (numLIZJ3 != null) {
                setBgColor(numLIZJ3.intValue());
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130773640;
                r12.LJ = 2131099797;
                r12.LJFF = false;
                this.LLLIIIL = r12.LIZ(getContext());
            }
            Integer numLIZJ4 = 04Ct.LIZJ(2131099797, getContext());
            if (numLIZJ4 != null) {
                this.LLLFFI.setColor(numLIZJ4.intValue());
            }
            setText(getContext().getString(2131825574));
        }
    }

    public final void setText(String str) {
        if (Intrinsics.LJI(str, this.LLLILZJ)) {
            return;
        }
        this.LLLILZJ = str;
        invalidate();
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setTimelineScale(float f) {
        this.LLJLL = f;
    }

    public final void setTrackViewModelCompat(InterfaceC2999718od interfaceC2999718od) {
        this.LLLFF = interfaceC2999718od;
    }
}
