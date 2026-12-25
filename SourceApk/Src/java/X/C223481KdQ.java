package X;

import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223481KdQ extends C02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223481KdQ(0N8X r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(ConstraintProperty constraintProperty) {
        ConstraintProperty constraintProperty2 = constraintProperty;
        if (04jJ.LIZJ(IHostPad.class).isPad() && 0H7a.LJJIIJ(050n.LIZ)) {
            constraintProperty2.constrainWidth(-2);
            constraintProperty2.removeConstraints(1);
            constraintProperty2.removeConstraints(2);
            constraintProperty2.connect(2, 17ef.LIZLLL(2131390188, this.LL.getContainer()), 2, 0);
            constraintProperty2.apply();
        }
        return Unit.LIZ;
    }
}
