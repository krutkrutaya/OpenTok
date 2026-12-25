package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L90 extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ C239811L8z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L90(C239811L8z c239811L8z) {
        super(1);
        this.LL = c239811L8z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        this.LL.getCountDownBigFromXml().setText(str2);
        this.LL.getCountDownSmallFromXml().setText(str2);
        return Unit.LIZ;
    }
}
