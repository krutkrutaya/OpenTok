package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97970Xjv extends LinearLayout {
    public Function1<? super Aweme, Unit> LL;
    public Function0<Unit> LLJJIJI;
    public final Map<View, Boolean> LLJJIJIIJIL;

    public C97970Xjv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C97970Xjv(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJIJIIJIL = new LinkedHashMap();
        int i2 = 0;
        do {
            SmartImageView smartImageView = new SmartImageView(context);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099674;
            smartImageView.setBackground(r1.LIZ(context));
            addView((View) smartImageView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(0, 05Bb.LIZJ(04BV.LIZIZ(112)), 1.0f));
            i2++;
        } while (i2 < 3);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        super.onMeasure(i, i2);
        View childAt = getChildAt(0);
        if (childAt == null || (measuredWidth = childAt.getMeasuredWidth()) == childAt.getLayoutParams().height) {
            return;
        }
        Iterator it2 = new 01vC(this).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = measuredWidth;
            00fM.U5(view, layoutParams);
        }
        super.onMeasure(i, i2);
    }

    public final void setAllLoadCompleteListener(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setOnItemClickListener(Function1<? super Aweme, Unit> function1) {
        this.LL = function1;
    }
}
