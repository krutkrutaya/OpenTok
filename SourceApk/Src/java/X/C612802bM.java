package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C612802bM extends 02zD implements Function0<Float> {
    public final /* synthetic */ C613002bO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C612802bM(C613002bO c613002bO) {
        super(0);
        this.LL = c613002bO;
    }

    public final Object invoke() {
        return Float.valueOf((((Boolean) ((C561702Jp) this.LL.LLJJIJIL).getValue()).booleanValue() && this.LL.LJIILL() % 2 == 0) ? -this.LL.getSpeed() : this.LL.getSpeed());
    }
}
