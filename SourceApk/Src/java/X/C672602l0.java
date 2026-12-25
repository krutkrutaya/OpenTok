package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C672602l0 extends 02zD implements Function1<Float, Float> {
    public final /* synthetic */ C01NA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C672602l0(C01NA c01na) {
        super(1);
        this.LL = c01na;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        float fLIZ = this.LL.LIZ() + fFloatValue;
        if (fLIZ > ((C561102Jj) this.LL.LIZIZ).LIZLLL()) {
            fFloatValue = ((C561102Jj) this.LL.LIZIZ).LIZLLL() - this.LL.LIZ();
        } else if (fLIZ < 0.0f) {
            fFloatValue = -this.LL.LIZ();
        }
        C01NA c01na = this.LL;
        ((C561102Jj) c01na.LIZ).LJIIJ(c01na.LIZ() + fFloatValue);
        return Float.valueOf(fFloatValue);
    }
}
