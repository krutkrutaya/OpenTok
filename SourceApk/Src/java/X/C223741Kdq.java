package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Kdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223741Kdq extends C223661Kdi {
    public C223741Kdq() {
        super(2131392541);
        addSceneObserver(new 0MGx(this));
        ElementSpecImplKt.onAttach(this, new AwS557S0100000_36_I1(this, 566));
        bindGroup(C223651Kdh.LIZLLL);
    }

    public static void LIZ(ConstraintProperty constraintProperty, boolean z) {
        if (z) {
            constraintProperty.margin(6, (int) 050n.LIZIZ(32.0f));
            constraintProperty.apply();
        } else {
            constraintProperty.margin(6, (int) 050n.LIZIZ(16.0f));
            constraintProperty.apply();
        }
    }
}
