package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Kf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224531Kf7 extends C02zD implements Function1<ConstraintProperty, Unit> {
    public C224531Kf7() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(ConstraintProperty constraintProperty) {
        ConstraintProperty constraintProperty2 = constraintProperty;
        constraintProperty2.constrainHeight(-2);
        constraintProperty2.removeConstraints(2);
        constraintProperty2.connect(2, 2131390188, 2, 0);
        constraintProperty2.apply();
        return Unit.LIZ;
    }
}
