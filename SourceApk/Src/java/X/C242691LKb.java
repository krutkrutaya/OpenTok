package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1LKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242691LKb extends C02zD implements Function0<Float> {
    public final /* synthetic */ C1LKW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242691LKb(C1LKW c1lkw) {
        super(0);
        this.LL = c1lkw;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Float invoke() {
        return Float.valueOf(((Number) this.LL.LJI.getValue()).floatValue() / ((int) this.LL.LIZJ));
    }
}
