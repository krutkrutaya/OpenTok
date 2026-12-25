package X;

import com.bytedance.android.livesdk.like.widget.OthersLikeWidget;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200250T7n extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ OthersLikeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200250T7n(OthersLikeWidget othersLikeWidget) {
        super(1);
        this.LL = othersLikeWidget;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        LayeredElementContext layeredElementContext = this.LL.getLayeredElementContext();
        ConstraintProperty constraintPropertyById = layeredElementContext != null ? layeredElementContext.getConstraintPropertyById(2131384483) : null;
        if (iIntValue == 1 && constraintPropertyById != null) {
            constraintPropertyById.connect(2, -1, 2, 0);
            constraintPropertyById.leftToLeft(0, 0);
            constraintPropertyById.apply();
        }
        return Unit.LIZ;
    }
}
