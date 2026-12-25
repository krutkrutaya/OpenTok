package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0BAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73900BAq extends TuxTextView {
    public TuxIconDrawable LLLFZ;
    public TuxIconDrawable LLLI;
    public TuxIconDrawable LLLII;
    public TuxIconDrawable LLLIIII;

    public C73900BAq(Context context) {
        this(context, null, 6);
    }

    public C73900BAq(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C73900BAq(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100562 : 0;
        super(context, attributeSet, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.TuxCompoundIconTextView, i2, 0);
        this.LLLFZ = LJJLI(typedArrayObtainStyledAttributes, R$styleable.TuxCompoundIconTextView_tux_iconStart, R$styleable.TuxCompoundIconTextView_tux_tintColorStart, R$styleable.TuxCompoundIconTextView_tux_iconWidthStart, R$styleable.TuxCompoundIconTextView_tux_iconHeightStart, R$styleable.TuxCompoundIconTextView_tux_iconShadowStart);
        this.LLLI = LJJLI(typedArrayObtainStyledAttributes, R$styleable.TuxCompoundIconTextView_tux_iconEnd, R$styleable.TuxCompoundIconTextView_tux_tintColorEnd, R$styleable.TuxCompoundIconTextView_tux_iconWidthEnd, R$styleable.TuxCompoundIconTextView_tux_iconHeightEnd, R$styleable.TuxCompoundIconTextView_tux_iconShadowEnd);
        this.LLLII = LJJLI(typedArrayObtainStyledAttributes, R$styleable.TuxCompoundIconTextView_tux_iconTop, R$styleable.TuxCompoundIconTextView_tux_tintColorTop, R$styleable.TuxCompoundIconTextView_tux_iconWidthTop, R$styleable.TuxCompoundIconTextView_tux_iconHeightTop, R$styleable.TuxCompoundIconTextView_tux_iconShadowTop);
        this.LLLIIII = LJJLI(typedArrayObtainStyledAttributes, R$styleable.TuxCompoundIconTextView_tux_iconBottom, R$styleable.TuxCompoundIconTextView_tux_tintColorBottom, R$styleable.TuxCompoundIconTextView_tux_iconWidthBottom, R$styleable.TuxCompoundIconTextView_tux_iconHeightBottom, R$styleable.TuxCompoundIconTextView_tux_iconShadowBottom);
        setCompoundDrawablePadding(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.TuxCompoundIconTextView_tux_iconPadding, 0));
        typedArrayObtainStyledAttributes.recycle();
        LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconDrawable LJJLI(TypedArray typedArray, int i, int i2, int i3, int i4, int i5) {
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        Integer numValueOf = typedArray.hasValue(i2) ? Integer.valueOf(typedArray.getColor(i2, 0)) : null;
        int dimensionPixelSize = typedArray.getDimensionPixelSize(i3, -1);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(i4, -1);
        boolean z = typedArray.getBoolean(i5, false);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = resourceId;
        c270905Dm.LIZLLL = numValueOf;
        c270905Dm.LIZIZ = dimensionPixelSize;
        c270905Dm.LIZJ = dimensionPixelSize2;
        c270905Dm.LJFF = z;
        return c270905Dm.LIZ(getContext());
    }

    public final void LJJLIIIIJ() {
        setCompoundDrawablesRelativeWithIntrinsicBounds(this.LLLFZ, this.LLLII, this.LLLI, this.LLLIIII);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBottomIcon(C270905Dm c270905Dm) {
        this.LLLIIII = c270905Dm != null ? c270905Dm.LIZ(getContext()) : null;
        LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEndIcon(C270905Dm c270905Dm) {
        this.LLLI = c270905Dm != null ? c270905Dm.LIZ(getContext()) : null;
        LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setStartIcon(C270905Dm c270905Dm) {
        this.LLLFZ = c270905Dm != null ? c270905Dm.LIZ(getContext()) : null;
        LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTopIcon(C270905Dm c270905Dm) {
        this.LLLII = c270905Dm != null ? c270905Dm.LIZ(getContext()) : null;
        LJJLIIIIJ();
    }
}
