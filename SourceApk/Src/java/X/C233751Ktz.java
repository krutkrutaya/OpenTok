package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ktz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233751Ktz extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ C204101JnG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233751Ktz(0TXp r2, C204101JnG c204101JnG) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c204101JnG;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TYl r3 = this.LL.LJFF();
        1bkQ r4 = new 1bkQ(_UrlKt.FRAGMENT_ENCODE_SET, 0Toq.LIZIZ(10014), (C233771Ku1) null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        final 0TXp r1 = this.LL;
        final C204101JnG c204101JnG = this.LLJJIJI;
        r3.LJLIIL(r4, new C1KOY() { // from class: X.1KM6
            @Override // X.C1KOY
            public final void LIZ(C1KM7 c1km7) {
                r1.LJFF().LIZ(c204101JnG.LIZ);
            }

            @Override // X.C1KOY
            public final void LIZIZ(C1KME c1kme) {
                r1.LJFF().LIZ(c204101JnG.LIZ);
            }
        });
        return Unit.LIZ;
    }
}
