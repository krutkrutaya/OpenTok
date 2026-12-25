package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249061AeK extends FrameLayout {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final 0348 LL;
    public Function2<? super Integer, ? super ReviewFilterStruct, Unit> LLJJIJI;

    public C249061AeK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        0348 r2 = new 0348(context, (AttributeSet) null, 6);
        00fM.c7(r2, new FrameLayout.LayoutParams(-1, -1));
        r2.setGravity(-1);
        this.LL = r2;
        addView(r2);
    }

    public final 0348 getFlow() {
        return this.LL;
    }

    public final Function2<Integer, ReviewFilterStruct, Unit> getListener() {
        return this.LLJJIJI;
    }

    public final void setListener(Function2<? super Integer, ? super ReviewFilterStruct, Unit> function2) {
        this.LLJJIJI = function2;
    }

    public final void setOnSelectedChangeListener(Function2<? super Integer, ? super ReviewFilterStruct, Unit> function2) {
        this.LLJJIJI = function2;
    }
}
