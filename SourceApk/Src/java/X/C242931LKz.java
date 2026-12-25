package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242931LKz extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C242871LKt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242931LKz(C242871LKt c242871LKt) {
        super(0);
        this.LL = c242871LKt;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.showLoading();
        this.LL.notifyClickRetry();
        return Unit.LIZ;
    }
}
