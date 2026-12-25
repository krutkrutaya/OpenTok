package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Zv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287591Zv0 extends 1bmO {
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public C287591Zv0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 54));
        this.LLJJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 57));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 60));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 55));
        this.LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 58));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 59));
        this.LLJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 56));
        this.LLJLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 53));
    }

    public static int LIZJ(View view, int i, Integer num) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(LinearLayout.getChildMeasureSpec(i, marginLayoutParams.leftMargin + marginLayoutParams.rightMargin, marginLayoutParams.width), num == null ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(num.intValue(), Integer.MIN_VALUE));
        return view.getMeasuredHeight();
    }

    private final View getActions() {
        return (View) this.LLJLIL.getValue();
    }

    private final View getBanner() {
        return (View) this.LLJJJIL.getValue();
    }

    private final View getBody() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    private final View getFoldIcon() {
        return (View) this.LLJL.getValue();
    }

    private final View getHeader() {
        return (View) this.LLJJJJ.getValue();
    }

    private final View getLegal() {
        return (View) this.LLJJL.getValue();
    }

    private final TextView getLegalText() {
        return (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final View getPackages() {
        return (View) this.LLJJJJJIL.getValue();
    }

    public final int LIZIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFinishInflate() {
        super/*android.widget.LinearLayout*/.onFinishInflate();
        getBody().setNestedScrollingEnabled(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        int mode = View.MeasureSpec.getMode(i2);
        int iLIZJ = mode == 0 ? 05Bb.LIZJ(04BV.LIZIZ(616)) : Math.min(View.MeasureSpec.getSize(i2), 05Bb.LIZJ(04BV.LIZIZ(616)));
        int iLIZJ2 = iLIZJ - LIZJ(getActions(), i, null);
        if (iLIZJ2 < 0) {
            iLIZJ2 = 0;
        }
        View view = (View) getLegal().getParent();
        LIZJ(view, i, Integer.valueOf(iLIZJ2));
        if (getFoldIcon().getVisibility() != 0 || getLegalText().getVisibility() != 0 || (measuredHeight = getLegalText().getMeasuredHeight() - (getLegalText().getLineHeight() * 2)) < 0) {
            measuredHeight = 0;
        }
        int iLJFF = 03K8.LJFF((getLegal().getMeasuredHeight() - measuredHeight) + LIZIZ(view), 0, iLIZJ2);
        int i3 = iLIZJ2 - iLJFF;
        int iLIZJ3 = LIZJ(getHeader(), i, null) + LIZJ(getPackages(), i, null) + LIZIZ(getBanner());
        View banner = getBanner();
        int i4 = i3 - iLIZJ3;
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(180));
        if (i4 < iLIZJ4) {
            i4 = iLIZJ4;
        }
        int iLIZJ5 = LIZJ(banner, i, Integer.valueOf(i4));
        if (getBanner().getLayoutParams().height != iLIZJ5) {
            View banner2 = getBanner();
            ViewGroup.LayoutParams layoutParams = getBanner().getLayoutParams();
            layoutParams.height = iLIZJ5;
            00fM.U5(banner2, layoutParams);
        }
        int iMin = Math.min(i3, iLIZJ3 + iLIZJ5);
        getBody().getLayoutParams().height = iMin;
        ((View) getBody().getParent()).getLayoutParams().height = iMin + iLJFF;
        if (mode != 1073741824) {
            mode = Integer.MIN_VALUE;
        }
        super/*android.widget.LinearLayout*/.onMeasure(i, View.MeasureSpec.makeMeasureSpec(iLIZJ, mode));
    }
}
