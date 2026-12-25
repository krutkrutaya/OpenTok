package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249031AeH extends FrameLayout {
    public final ViewGroup LL;
    public Function2<? super Integer, ? super ReviewFilterStruct, Unit> LLJJIJI;

    public C249031AeH(Context context, AttributeSet attributeSet) {
        0348 linearLayout;
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.commerce_HorizontalFilterGroup);
        if (typedArrayObtainStyledAttributes.getBoolean(R.styleable.commerce_HorizontalFilterGroup_use_flowLayout, false)) {
            linearLayout = new 0348(context, (AttributeSet) null, 6);
            00fM.c7(linearLayout, new FrameLayout.LayoutParams(-1, -1));
            linearLayout.setGravity(-1);
            linearLayout.setMaxTagLines(1);
        } else {
            linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
        }
        this.LL = linearLayout;
        typedArrayObtainStyledAttributes.recycle();
        addView(linearLayout);
    }

    public final void setOnSelectedChangeListener(Function2<? super Integer, ? super ReviewFilterStruct, Unit> function2) {
        this.LLJJIJI = function2;
    }
}
