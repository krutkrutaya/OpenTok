package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239051WCn extends LinearLayout.LayoutParams {
    public int LIZ;
    public final Interpolator LIZIZ;

    public C239051WCn() {
        super(-1, -2);
        this.LIZ = 1;
    }

    public C239051WCn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZ = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.IMAppBarLayout_Layout);
        this.LIZ = typedArrayObtainStyledAttributes.getInt(R.styleable.IMAppBarLayout_Layout_layout_scrollFlags, 0);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.IMAppBarLayout_Layout_layout_scrollInterpolator)) {
            try {
                this.LIZIZ = AnimationUtils.loadInterpolator(context, typedArrayObtainStyledAttributes.getResourceId(R.styleable.IMAppBarLayout_Layout_layout_scrollInterpolator, 0));
            } catch (Resources.NotFoundException unused) {
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public C239051WCn(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.LIZ = 1;
    }

    public C239051WCn(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.LIZ = 1;
    }

    public C239051WCn(LinearLayout.LayoutParams layoutParams) {
        super(layoutParams);
        this.LIZ = 1;
    }
}
