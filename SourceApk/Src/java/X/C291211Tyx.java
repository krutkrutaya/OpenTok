package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.LinkedHashMap;

/* renamed from: X.1Tyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291211Tyx extends 0356 {
    public final int LLJJJ;
    public final FrameLayout LLJJJIL;
    public final LinkedHashMap<Class<? extends InterfaceC291261Tz2<?>>, View> LLJJJJ;
    public C185880byG LLJJJJJIL;
    public 0353 LLJJJJLIIL;
    public C289791Twf LLJJL;
    public InterfaceC291261Tz2<?> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C291221Tyy LLJLIL;
    public final 0367 LLJLILLLLZIIL;
    public final 0367 LLJLL;
    public final LinearLayout LLJLLIL;
    public final 1L99 LLJLLL;
    public C291081Tyk LLJZ;
    public boolean LLJZIJLIL;
    public 1EqU LLL;
    public float LLLF;
    public final int LLLFF;
    public final int LLLFFI;

    /* JADX WARN: Multi-variable type inference failed */
    public C291211Tyx(Context context) throws Resources.NotFoundException {
        super(context);
        this.LLJJJ = 0RDg.LIZIZ(2131107740, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLJJJIL = frameLayout;
        this.LLJJJJ = new LinkedHashMap<>(2, 0.75f, true);
        this.LLL = 1EqU.SMALL;
        this.LLLF = getResources().getDimension(1EqW.LIZ(this.LLL));
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131298315);
        this.LLLFF = dimensionPixelSize;
        this.LLLFFI = getResources().getDimensionPixelSize(2131298301);
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        00fM.xe(2131569825, 00fM.gf(context), this, true);
        this.LLJLIL = new C291221Tyy(this, (LinearLayout) findViewById(2131369840));
        this.LLJLILLLLZIIL = findViewById(2131369841);
        this.LLJLL = findViewById(2131369846);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131369839);
        this.LLJLLIL = linearLayout;
        this.LLJLLL = findViewById(2131369838);
        setRadius(this.LLLF);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(dimensionPixelSize, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        linearLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, 0RDg.LIZIZ(2131107736, getContext())}));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        int dimensionPixelSize = this.LLL == 1EqU.LARGE ? -2 : this.LLJZIJLIL ? getResources().getDimensionPixelSize(2131298300) : getResources().getDimensionPixelSize(2131298294);
        ViewGroup.LayoutParams layoutParams = this.LLJLLIL.getLayoutParams();
        if (layoutParams == null || layoutParams.height == dimensionPixelSize) {
            return;
        }
        layoutParams.height = dimensionPixelSize;
        00fM.b6(this.LLJLLIL, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        C291081Tyk c291081Tyk = this.LLJZ;
        if (c291081Tyk != null) {
            06FY r0 = c291081Tyk.LIZJ;
            if (r0 != null) {
                r0.dismiss();
            }
            c291081Tyk.LIZJ = null;
        }
        this.LLJZ = null;
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.FrameLayout*/.onMeasure(i, View.MeasureSpec.makeMeasureSpec(C264605Bb.LIZJ((View.MeasureSpec.getSize(i) * this.LLLFFI) / this.LLLFF), 1073741824));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCardStyle(1EqU r8) {
        GradientDrawable gradientDrawable;
        if (this.LLL == r8) {
            return;
        }
        this.LLL = r8;
        float dimension = getResources().getDimension(1EqW.LIZ(r8));
        this.LLLF = dimension;
        setRadius(dimension);
        Drawable background = getBackground();
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setCornerRadius(this.LLLF);
        }
        boolean z = r8 == 1EqU.LARGE;
        int dimensionPixelSize = getResources().getDimensionPixelSize(z ? 2131298305 : 2131298295);
        LIZ();
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(z ? 2131298302 : 2131298292);
        ViewGroup.LayoutParams layoutParams = this.LLJLLL.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = dimensionPixelSize2;
            1L99 r0 = this.LLJLLL;
            C05CD.LIZJ(r0);
            r0.setLayoutParams(layoutParams);
        }
        int dimensionPixelSize3 = getResources().getDimensionPixelSize(z ? 2131298303 : 2131298295);
        this.LLJLLL.setPadding(dimensionPixelSize, dimensionPixelSize3, dimensionPixelSize, dimensionPixelSize3);
        this.LLJLILLLLZIIL.setCircular(true);
        this.LLJLILLLLZIIL.P(z ? 2131887308 : 2131887313);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJLILLLLZIIL.getLayoutParams();
        marginLayoutParams.width = getResources().getDimensionPixelSize(z ? 2131298308 : 2131298312);
        marginLayoutParams.setMarginEnd(getResources().getDimensionPixelSize(z ? 2131298307 : 2131298311));
        00fM.y6(this.LLJLILLLLZIIL, marginLayoutParams);
        this.LLJLILLLLZIIL.setIconSize(getResources().getDimensionPixelSize(z ? 2131298306 : 2131298310));
        this.LLJLL.P(z ? 2131886592 : 2131886593);
        C291221Tyy c291221Tyy = this.LLJLIL;
        if (c291221Tyy.LJFF != null) {
            c291221Tyy.LIZ(r8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setGridMode(boolean z) {
        boolean z2;
        int i = z ? -1 : this.LLLFF;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams.width != i) {
            z2 = true;
        } else {
            z2 = false;
            if (this.LLJZIJLIL == z) {
                return;
            }
        }
        this.LLJZIJLIL = z;
        if (z2) {
            layoutParams.width = i;
            layoutParams.height = -2;
            C05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
        LIZ();
    }
}
