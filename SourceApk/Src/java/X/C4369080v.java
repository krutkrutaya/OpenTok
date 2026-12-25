package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.080v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4369080v extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4369080v(String str) {
        super(0);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String str = this.LL;
        05Zn.LJI(str, new AnonymousClass0801("metric_type_latency_specific", str));
        return Unit.LIZ;
    }
}
