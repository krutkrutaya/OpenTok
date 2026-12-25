package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1D8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D8D extends ViewGroup.MarginLayoutParams {
    public int LIZ;
    public int LIZIZ;

    public C1D8D(int i) {
        super(i, -2);
        this.LIZ = 1000;
    }

    public C1D8D(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZ = 1000;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.BenefitsVerticalLayout_Layout, 0, 0);
        this.LIZ = typedArrayObtainStyledAttributes.getInt(R.styleable.BenefitsVerticalLayout_Layout_bvl_layout_priority, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    public C1D8D(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.LIZ = 1000;
        if (layoutParams instanceof C1D8D) {
            this.LIZ = ((C1D8D) layoutParams).LIZ;
        }
    }
}
