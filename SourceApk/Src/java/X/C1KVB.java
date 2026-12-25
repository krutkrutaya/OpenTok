package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.like.widget.SelfLikeWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVB extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ SelfLikeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KVB(SelfLikeWidget selfLikeWidget) {
        super(1);
        this.LL = selfLikeWidget;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        FrameLayout.LayoutParams layoutParams;
        int iIntValue = num.intValue();
        this.LL.getClass();
        0Ssz r2 = this.LL.LLJJIJIIJIL;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null && iIntValue == 1) {
                layoutParams.gravity = 83;
                r2.setLayoutParams(layoutParams);
            }
        }
        return Unit.LIZ;
    }
}
