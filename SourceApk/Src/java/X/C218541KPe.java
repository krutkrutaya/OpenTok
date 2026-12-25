package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1KPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218541KPe extends C02zD implements Function0<String> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218541KPe(0Pl3 r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        0Pl3 r1 = this.LL;
        return r1.LL.LJIIIIZZ ? "anchor" : r1.LJLJLJ() ? "guest" : "audience";
    }
}
