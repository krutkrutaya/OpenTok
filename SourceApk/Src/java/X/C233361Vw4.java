package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233361Vw4 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C233371Vw5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233361Vw4(C233371Vw5 c233371Vw5) {
        super(1);
        this.LL = c233371Vw5;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1<Boolean, Unit> onDragStatusChange;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!zBooleanValue) {
            C233371Vw5 c233371Vw5 = this.LL;
            Pair<Float, Float> pairLIZ = c233371Vw5.LIZ(c233371Vw5.getTranslationX(), this.LL.getTranslationY());
            float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
            float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
            boolean z = (fFloatValue == this.LL.getTranslationX() && fFloatValue2 == this.LL.getTranslationY()) ? false : true;
            C233371Vw5 c233371Vw52 = this.LL;
            05CD.LIZJ(c233371Vw52);
            c233371Vw52.setTranslationX(fFloatValue);
            C233371Vw5 c233371Vw53 = this.LL;
            05CD.LIZJ(c233371Vw53);
            c233371Vw53.setTranslationY(fFloatValue2);
            this.LL.LJ(null);
            if (z && (onDragStatusChange = this.LL.getOnDragStatusChange()) != null) {
                onDragStatusChange.invoke(Boolean.valueOf(this.LL.LLJJJJLIIL));
            }
        }
        Function1<Boolean, Unit> onScaleStatusChange = this.LL.getOnScaleStatusChange();
        if (onScaleStatusChange != null) {
            onScaleStatusChange.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
