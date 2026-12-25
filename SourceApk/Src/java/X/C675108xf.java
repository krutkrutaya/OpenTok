package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.08xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C675108xf {
    public final TextView LIZ;
    public int LIZIZ;
    public int LIZJ;
    public Integer LIZLLL;
    public float LJ;
    public float LJFF;
    public Drawable LJI;
    public Drawable LJII;
    public boolean LJIIIIZZ;

    public C675108xf(TextView textView) {
        this.LIZ = textView;
    }

    public final void LIZ(AttributeSet attributeSet, int i) {
        Context context = this.LIZ.getContext();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxCompoundIcon, i, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxCompoundIcon_tux_icon, -1);
        if (resourceId < 0) {
            resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxCompoundIcon_tux_iconStart, -1);
        }
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxCompoundIcon_tux_iconEnd, -1);
        this.LJ = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxCompoundIcon_tux_iconWidth, -1.0f);
        this.LJFF = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxCompoundIcon_tux_iconHeight, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TuxCompoundIcon_tux_tintColor)) {
            this.LIZLLL = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCompoundIcon_tux_tintColor, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        if (resourceId > 0) {
            this.LJI = new TuxIconDrawable(context, resourceId);
        }
        if (resourceId2 > 0) {
            this.LJII = new TuxIconDrawable(context, resourceId2);
        }
    }

    public final TuxIconDrawable LIZIZ(Integer num) {
        if (num == null) {
            return null;
        }
        num.intValue();
        if (num.intValue() <= 0) {
            return null;
        }
        return new TuxIconDrawable(this.LIZ.getContext(), num.intValue());
    }

    public final void LIZJ(int i) {
        Drawable drawable;
        Drawable drawable2;
        TuxIconDrawable tuxIconDrawable;
        TuxIconDrawable tuxIconDrawable2;
        TuxIconDrawable tuxIconDrawable3;
        TuxIconDrawable tuxIconDrawable4;
        TextView textView = this.LIZ;
        TuxIconDrawable tuxIconDrawable5 = this.LJI;
        if ((tuxIconDrawable5 instanceof TuxIconDrawable) && (tuxIconDrawable4 = tuxIconDrawable5) != null) {
            Integer num = this.LIZLLL;
            if (num == null) {
                tuxIconDrawable4.LIZ();
            } else {
                tuxIconDrawable4.LJFF(num.intValue());
            }
        }
        TuxIconDrawable tuxIconDrawable6 = this.LJII;
        if ((tuxIconDrawable6 instanceof TuxIconDrawable) && (tuxIconDrawable3 = tuxIconDrawable6) != null) {
            Integer num2 = this.LIZLLL;
            if (num2 == null) {
                tuxIconDrawable3.LIZ();
            } else {
                tuxIconDrawable3.LJFF(num2.intValue());
            }
        }
        float width = ((textView.getWidth() - (this.LJIIIIZZ ? Layout.getDesiredWidth(textView.getText(), textView.getPaint()) : textView.getPaint().measureText(textView.getText().toString()))) - textView.getPaddingLeft()) - textView.getPaddingRight();
        if (textView.getCompoundDrawablePadding() != i) {
            textView.setCompoundDrawablePadding(i);
        }
        float f = (width - (this.LJI != null ? this.LIZJ + i : 0)) - (this.LJII != null ? this.LIZJ + i : 0);
        if (f < 0.0f) {
            f = 0.0f;
        }
        float f2 = f / 2.0f;
        if (textView.getLayoutDirection() == 1) {
            drawable = this.LJII;
            drawable2 = this.LJI;
        } else {
            drawable = this.LJI;
            drawable2 = this.LJII;
        }
        int iLIZJ = 05Bb.LIZJ(f2);
        int i2 = ((drawable instanceof TuxIconDrawable) && (tuxIconDrawable2 = (TuxIconDrawable) drawable) != null && tuxIconDrawable2.LIZLLL && tuxIconDrawable2.LJFF) ? -iLIZJ : iLIZJ;
        if (!(drawable2 instanceof TuxIconDrawable) || (tuxIconDrawable = (TuxIconDrawable) drawable2) == null || !tuxIconDrawable.LIZLLL || !tuxIconDrawable.LJFF) {
            iLIZJ = -iLIZJ;
        }
        if (drawable != null) {
            drawable.setBounds(i2, 0, this.LIZJ + i2, this.LIZIZ);
        }
        if (drawable2 != null) {
            drawable2.setBounds(iLIZJ, 0, this.LIZJ + iLIZJ, this.LIZIZ);
        }
        textView.setCompoundDrawables(drawable, null, drawable2, null);
    }
}
