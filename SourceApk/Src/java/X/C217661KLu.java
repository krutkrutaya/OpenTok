package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217661KLu extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217661KLu(0Pl3 r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJJLIIJ().remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
