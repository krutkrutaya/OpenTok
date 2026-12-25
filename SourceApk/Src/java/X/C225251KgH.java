package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfig;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225251KgH extends C02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225251KgH(0N8X r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(ConstraintProperty constraintProperty) {
        ConstraintProperty constraintProperty2 = constraintProperty;
        if (!ToolBarButtonWithTextExperiment.hasText()) {
            constraintProperty2.constrainWidth((int) 050n.LIZIZ(0Rqc.LIZJ(true, false)));
            constraintProperty2.constrainHeight((int) 050n.LIZIZ(0Rqc.LIZIZ(true, false)));
        }
        constraintProperty2.margin(1, LiveToolbarUIConfig.expandContainer() ? this.LL.LJ : this.LL.LIZLLL);
        constraintProperty2.goneMargin(1, this.LL.LIZJ);
        constraintProperty2.apply();
        return Unit.LIZ;
    }
}
