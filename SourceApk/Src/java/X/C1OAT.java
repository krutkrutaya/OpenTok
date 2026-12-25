package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1OAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAT extends View implements 039l {
    public final C1OAS LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C1OAT(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1OAT(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100496 : 0;
        super(context, attributeSet, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxAlertBadge, i2, 0);
        this.LL = new C1OAS(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge__tux_badgeFont, 0), typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAlertBadge__tux_badgeTextColor, -1), typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAlertBadge__tux_badgeBackgroundColor, -16777216), typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxAlertBadge_tux_badgeDotSize, 05Bb.LIZJ(04BV.LIZIZ(8))));
        setVariant(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge_tux_badgeVariant, 0));
        setCount(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge_tux_badgeCount, 0));
        setMaxCount(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAlertBadge_tux_badgeMaxCount, 0));
        typedArrayObtainStyledAttributes.recycle();
        LIZ();
    }

    public static /* synthetic */ void getMaxCount$annotations() {
    }

    public static /* synthetic */ void getVariant$annotations() {
    }

    public final void LIZ() {
        String strValueOf;
        C1OAS c1oas = this.LL;
        int variant = getVariant();
        int maxCount = getMaxCount();
        int count = getCount();
        if (variant == 0) {
            strValueOf = "";
        } else if (maxCount == 0 || maxCount > 9) {
            strValueOf = String.valueOf(count);
        } else {
            int i = 1;
            if (1 <= maxCount) {
                int i2 = 1;
                while (true) {
                    i *= 10;
                    if (i2 == maxCount) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            int i3 = i - 1;
            if (count > i3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i3);
                sbLIZ.append('+');
                strValueOf = 02y4.LIZIZ(sbLIZ);
            } else {
                strValueOf = String.valueOf(count);
            }
        }
        c1oas.LJFF = strValueOf;
        invalidate();
        requestLayout();
    }

    public int getCount() {
        return this.LLJJIJIIJIL;
    }

    public int getDotSize() {
        return this.LL.LIZJ;
    }

    public int getMaxCount() {
        return this.LLJJIJIL;
    }

    public int getVariant() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.LL.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1OAS c1oas = this.LL;
        int length = c1oas.LJFF.length();
        if (length == 0) {
            int i3 = c1oas.LIZJ;
            c1oas.LJ = i3;
            c1oas.LIZLLL = i3;
        } else if (length != 1) {
            c1oas.LIZLLL = (int) Math.ceil(c1oas.LJIIJ);
            c1oas.LJ = (int) Math.ceil((c1oas.LJIIJ * 0.6666666666666666d) + c1oas.LJI.measureText(c1oas.LJFF));
        } else {
            c1oas.LJ = (int) Math.ceil(c1oas.LJIIJ);
            c1oas.LIZLLL = (int) Math.ceil(c1oas.LJIIJ);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.LL.LJ, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LL.LIZLLL, 1073741824));
    }

    public final void setBadgeBackgroundColor(int i) {
        C1OAS c1oas = this.LL;
        c1oas.LIZIZ = i;
        c1oas.invalidateSelf();
        invalidate();
    }

    public final void setBadgeTextColor(int i) {
        this.LL.LIZ = i;
        invalidate();
    }

    public void setCount(int i) {
        this.LLJJIJIIJIL = i;
        LIZ();
    }

    public void setDotSize(int i) {
        C1OAS c1oas = this.LL;
        c1oas.LIZJ = i;
        if (c1oas.LJFF.length() == 0) {
            requestLayout();
        }
    }

    public void setMaxCount(int i) {
        this.LLJJIJIL = i;
        LIZ();
    }

    public void setVariant(int i) {
        this.LLJJIJI = i;
        LIZ();
    }
}
