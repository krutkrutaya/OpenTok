package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WGV {
    public final Rect LIZ;
    public final ColorStateList LIZIZ;
    public final ColorStateList LIZJ;
    public final ColorStateList LIZLLL;
    public final int LJ;
    public final C240141WGs LJFF;

    public C1WGV(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i, C240141WGs c240141WGs, Rect rect) {
        017o.LIZJ(rect.left);
        017o.LIZJ(rect.top);
        017o.LIZJ(rect.right);
        017o.LIZJ(rect.bottom);
        this.LIZ = rect;
        this.LIZIZ = colorStateList2;
        this.LIZJ = colorStateList;
        this.LIZLLL = colorStateList3;
        this.LJ = i;
        this.LJFF = c240141WGs;
    }

    public static C1WGV LIZ(int i, Context context) throws Resources.NotFoundException {
        017o.LIZ("Cannot create a CalendarItemStyle with a styleResId of 0", i != 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, R.styleable.MaterialCalendarItem);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.MaterialCalendarItem_android_insetLeft, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.MaterialCalendarItem_android_insetTop, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.MaterialCalendarItem_android_insetRight, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.MaterialCalendarItem_android_insetBottom, 0));
        ColorStateList colorStateListLIZ = 0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.MaterialCalendarItem_itemFillColor);
        ColorStateList colorStateListLIZ2 = 0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.MaterialCalendarItem_itemTextColor);
        ColorStateList colorStateListLIZ3 = 0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.MaterialCalendarItem_itemStrokeColor);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.MaterialCalendarItem_itemStrokeWidth, 0);
        C240141WGs c240141WGs = new C240141WGs(C240141WGs.LIZ(context, typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialCalendarItem_itemShapeAppearance, 0), typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialCalendarItem_itemShapeAppearanceOverlay, 0), new 1KNy(0)));
        typedArrayObtainStyledAttributes.recycle();
        return new C1WGV(colorStateListLIZ, colorStateListLIZ2, colorStateListLIZ3, dimensionPixelSize, c240141WGs, rect);
    }

    public final void LIZIZ(TextView textView) {
        0JUZ r4 = new 0JUZ();
        0JUZ r3 = new 0JUZ();
        r4.setShapeAppearanceModel(this.LJFF);
        r3.setShapeAppearanceModel(this.LJFF);
        r4.LJIIJJI(this.LIZJ);
        float f = this.LJ;
        ColorStateList colorStateList = this.LIZLLL;
        r4.LL.LJIIJ = f;
        r4.invalidateSelf();
        C1WGS c1wgs = r4.LL;
        if (c1wgs.LIZLLL != colorStateList) {
            c1wgs.LIZLLL = colorStateList;
            r4.onStateChange(r4.getState());
        }
        textView.setTextColor(this.LIZIZ);
        RippleDrawable rippleDrawable = new RippleDrawable(this.LIZIZ.withAlpha(30), r4, r3);
        Rect rect = this.LIZ;
        textView.setBackground(new InsetDrawable((Drawable) rippleDrawable, rect.left, rect.top, rect.right, rect.bottom));
    }
}
