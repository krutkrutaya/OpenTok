package X;

import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchBigCardOptSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224131KeT extends C02zD implements Function1<ConstraintProperty, Unit> {
    public C224131KeT() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(ConstraintProperty constraintProperty) {
        ConstraintProperty constraintProperty2 = constraintProperty;
        if (LiveShortTouchBigCardOptSetting.INSTANCE.enable()) {
            constraintProperty2.connect(3, 2131372612, 4, 0);
            constraintProperty2.apply();
        }
        return Unit.LIZ;
    }
}
