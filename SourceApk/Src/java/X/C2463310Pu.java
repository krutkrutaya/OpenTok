package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2463310Pu extends LinearLayout {
    public final View LL;
    public final View LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;

    public C2463310Pu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.InputResultIndicator);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.InputResultIndicator_dividerLineHeight, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.InputResultIndicator_dividerNormalColor, 05o5.LIZ(2131100117, context));
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.InputResultIndicator_dividerResultColor, context.getColor(2131231109));
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.InputResultIndicator_resultTextColor, context.getColor(2131231109));
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.InputResultIndicator_resultDrawable, 2130971955);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.InputResultIndicator_showLine, true);
        this.LLJJJJ = z;
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.InputResultIndicator_marginTop, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.InputResultIndicator_android_textSize, -1);
        typedArrayObtainStyledAttributes.recycle();
        00fM.LJLJLJ(context, 2131562836, this);
        View viewFindViewById = findViewById(2131389880);
        this.LL = viewFindViewById;
        setOrientation(1);
        View viewFindViewById2 = findViewById(2131389878);
        this.LLJJIJI = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(2131389879);
        this.LLJJIJIIJIL = imageView;
        TextView textView = (TextView) findViewById(2131389881);
        this.LLJJIJIL = textView;
        if (dimensionPixelSize2 != -1) {
            ((ViewGroup.MarginLayoutParams) viewFindViewById2.getLayoutParams()).topMargin = dimensionPixelSize2;
        }
        if (dimensionPixelSize3 != -1) {
            textView.setTextSize(0, dimensionPixelSize3);
        }
        View view = this.LL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = dimensionPixelSize;
            00fM.U5(view, layoutParams);
        }
        try {
            if (Intrinsics.LJI(getResources().getResourceTypeName(resourceId), "drawable")) {
                imageView.setImageResource(resourceId);
                imageView.setContentDescription(getContext().getString(2131824294));
            }
        } catch (Resources.NotFoundException unused) {
        }
        textView.setTextColor(color);
        00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
        LIZ();
        setFocusable(true);
        setFocusableInTouchMode(true);
    }

    public final void LIZ() {
        this.LL.setBackgroundColor(this.LLJJJ);
        00fM.LJLLILLLL(8, this.LLJJIJI);
    }

    public final void LIZIZ(String str) {
        boolean z = this.LLJJJJ;
        try {
            if (Intrinsics.LJI(getResources().getResourceTypeName(0), "drawable")) {
                this.LLJJIJIIJIL.setImageResource(0);
            }
        } catch (Resources.NotFoundException unused) {
        }
        if (z) {
            00fM.LJLLILLLL(0, this.LL);
            this.LL.setBackgroundColor(this.LLJJJIL);
        } else {
            00fM.LJLLILLLL(8, this.LL);
        }
        00fM.LJLLILLLL(0, this.LLJJIJI);
        this.LLJJIJIL.setText(str);
    }
}
