package X;

import com.google.android.material.bottomsheet.TitlePanelBottomSheetBehavior;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7B extends 02zD implements Function0<Integer> {
    public final /* synthetic */ TitlePanelBottomSheetBehavior LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O7B(TitlePanelBottomSheetBehavior titlePanelBottomSheetBehavior) {
        super(0);
        this.LL = titlePanelBottomSheetBehavior;
    }

    public final Object invoke() {
        return Integer.valueOf(this.LL.getViewConfiguration().getScaledTouchSlop());
    }
}
