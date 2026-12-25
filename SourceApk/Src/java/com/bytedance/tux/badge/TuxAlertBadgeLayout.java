package com.bytedance.tux.badge;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.0HpB;
import X.0Hrf;
import X.0HtJ;
import X.0HtN;
import X.0HtQ;
import X.0Hxs;
import X.0kUd;
import X.InterfaceC0280039l;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TuxAlertBadgeLayout extends FrameLayout implements InterfaceC0280039l {
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final 0HpB LL;
    public 05Dm LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public CharSequence LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public View LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;

    public TuxAlertBadgeLayout(Context context) {
        this(context, null, 6);
    }

    public TuxAlertBadgeLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TuxAlertBadgeLayout(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJLIIL = -1;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LL = 0HtJ.LIZIZ(context, attributeSet, 60);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxAlertBadgeLayout, 0, 0);
        setVariant(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadgeLayout_tux_badgeVariant, 0));
        setCount(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadgeLayout_tux_badgeCount, 0));
        setMaxCount(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadgeLayout_tux_badgeMaxCount, 0));
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxAlertBadgeLayout_tux_badgeText);
        setBadgeText(strCe != null ? strCe : str);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAlertBadgeLayout_tux_badgeContentColor, 0);
        setBadgeIconRes(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadgeLayout_tux_badgeIcon, 0));
        setAttachTo(typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxAlertBadgeLayout_tux_badgeAttachTo, -1));
        setTopmost(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxAlertBadgeLayout_tux_badgeTopmost, false));
        setOffsetX(typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.TuxAlertBadgeLayout_tux_badgeOffsetX, 0));
        setOffsetY(typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.TuxAlertBadgeLayout_tux_badgeOffsetY, 0));
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
    }

    public static /* synthetic */ void getMaxCount$annotations() {
    }

    public static /* synthetic */ void getVariant$annotations() {
    }

    public final void LIZ(View view) {
        if (view.getVisibility() == 8) {
            this.LLJLL = IntCompanionObject.MIN_VALUE;
            this.LLJLLIL = IntCompanionObject.MIN_VALUE;
            return;
        }
        this.LLJLL += view.getLeft();
        this.LLJLLIL += view.getTop();
        Object parent = view.getParent();
        if (Intrinsics.LJI(parent, this)) {
            return;
        }
        LIZ((View) parent);
    }

    public final void LIZIZ() {
        this.LLJJLIIIJLLLLLLLZ = false;
        invalidate();
    }

    public final void LIZJ() {
        this.LLJJLIIIJLLLLLLLZ = true;
        invalidate();
    }

    public final void LIZLLL() {
        int i;
        int variant = getVariant();
        0Hrf r3 = variant != 0 ? variant != 1 ? variant != 2 ? variant != 3 ? null : new 0kUd(this.LLJJJ) : new 0HtN(this.LLJJJIL) : new 0Hxs(getMaxCount(), getCount()) : new 0HtQ(getDotSize());
        if ((r3 instanceof 0HtN) && (i = this.LLJJJIL) != 0) {
            05Dm r0 = this.LLJJIJI;
            if (r0 == null || r0.LIZ != i) {
                05Dm r32 = new 05Dm();
                r32.LIZ = this.LLJJJIL;
                r32.LIZLLL = Integer.valueOf(this.LLJJIJIIJIL);
                r32.LIZIZ = 44;
                r32.LIZJ = 44;
                this.LLJJIJI = r32;
                this.LL.LIZLLL = r32.LIZ(getContext());
                TuxIconDrawable tuxIconDrawable = this.LL.LIZLLL;
                setContentDescription(tuxIconDrawable != null ? tuxIconDrawable.LJIILLIIL : null);
            }
        } else if (r3 != null) {
            this.LL.LJII = 0HtJ.LIZJ(r3);
            setContentDescription(this.LL.LJII);
        }
        this.LL.LIZ();
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.LLJJL && this.LLJJLIIIJLLLLLLLZ) {
            canvas.save();
            canvas.translate(this.LLJLL, this.LLJLLIL);
            this.LL.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean zDrawChild = super.drawChild(canvas, view, j);
        if (!this.LLJJL && Intrinsics.LJI(view, this.LLJLILLLLZIIL) && this.LLJJLIIIJLLLLLLLZ) {
            canvas.save();
            canvas.translate(this.LLJLL, this.LLJLLIL);
            this.LL.draw(canvas);
            canvas.restore();
        }
        return zDrawChild;
    }

    public final int getAttachTo() {
        return this.LLJJJJLIIL;
    }

    public final int getBadgeIconRes() {
        return this.LLJJJIL;
    }

    public final CharSequence getBadgeText() {
        return this.LLJJJ;
    }

    public int getCount() {
        return this.LLJJJJ;
    }

    public int getDotSize() {
        return this.LL.LIZJ;
    }

    public int getMaxCount() {
        return this.LLJJJJJIL;
    }

    public final int getOffsetX() {
        return this.LLJL;
    }

    public final int getOffsetY() {
        return this.LLJLIL;
    }

    public int getVariant() {
        return this.LLJJIJIL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        super.onLayout(z, i, i2, i3, i4);
        View childAt = this.LLJLILLLLZIIL;
        if (childAt == null) {
            if (getChildCount() == 0) {
                return;
            }
            childAt = getChildAt(0);
            this.LLJLILLLLZIIL = childAt;
        }
        this.LLJLL = 0;
        this.LLJLLIL = 0;
        LIZ(childAt);
        0HpB r0 = this.LL;
        int i11 = r0.LJI;
        int i12 = r0.LJFF;
        if (getVariant() == 0) {
            if (getLayoutDirection() == 1) {
                i6 = this.LLJLL - (i11 / 2);
                i7 = this.LLJL;
                i8 = i6 - i7;
            } else {
                width = (this.LLJLL - (i11 / 2)) + childAt.getWidth();
                i5 = this.LLJL;
                i8 = i5 + width;
            }
        } else if (getLayoutDirection() == 1) {
            i6 = this.LLJLL - LLJLLL;
            i7 = this.LLJL;
            i8 = i6 - i7;
        } else {
            width = ((this.LLJLL + childAt.getWidth()) - i11) + LLJLLL;
            i5 = this.LLJL;
            i8 = i5 + width;
        }
        if (getVariant() == 0) {
            i9 = this.LLJLLIL;
            i10 = i12 / 2;
        } else {
            i9 = this.LLJLLIL;
            i10 = LLJLLL;
        }
        int i13 = (i9 - i10) + this.LLJLIL;
        this.LLJLL = i8;
        this.LLJLLIL = i13;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.LL.LIZ();
        super.onMeasure(i, i2);
    }

    public final void setAttachTo(int i) {
        this.LLJJJJLIIL = i;
        this.LLJLILLLLZIIL = i == -1 ? null : findViewById(i);
        requestLayout();
    }

    public final void setBadgeBackgroundColor(int i) {
        0HpB r0 = this.LL;
        r0.LIZIZ = i;
        r0.invalidateSelf();
        invalidate();
    }

    public final void setBadgeContentColor(int i) {
        this.LL.LIZ = i;
        invalidate();
    }

    public final void setBadgeIconRes(int i) {
        this.LLJJJIL = i;
        LIZLLL();
    }

    public final void setBadgeText(CharSequence charSequence) {
        this.LLJJJ = charSequence;
        LIZLLL();
    }

    @Override // X.InterfaceC0280039l
    public void setCount(int i) {
        this.LLJJJJ = i;
        LIZLLL();
    }

    @Override // X.InterfaceC0280039l
    public void setDotSize(int i) {
        0HpB r0 = this.LL;
        r0.LIZJ = i;
        if (r0.LJII.length() == 0) {
            requestLayout();
        }
    }

    @Override // X.InterfaceC0280039l
    public void setMaxCount(int i) {
        this.LLJJJJJIL = i;
        LIZLLL();
    }

    public final void setOffsetX(int i) {
        this.LLJL = i;
        requestLayout();
    }

    public final void setOffsetY(int i) {
        this.LLJLIL = i;
        requestLayout();
    }

    public final void setTopmost(boolean z) {
        this.LLJJL = z;
        invalidate();
    }

    @Override // X.InterfaceC0280039l
    public void setVariant(int i) {
        this.LLJJIJIL = i;
        this.LL.LJ = i;
        LIZLLL();
    }
}
