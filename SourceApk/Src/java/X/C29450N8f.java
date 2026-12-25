package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0N8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29450N8f extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ C0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29450N8f(C0N8X c0n8x) {
        super(1);
        this.LL = c0n8x;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        constraintProperty.margin(3, this.LL.LIZIZ);
        constraintProperty.apply();
        return Unit.LIZ;
    }
}
