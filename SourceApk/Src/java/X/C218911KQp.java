package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218911KQp extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218911KQp(0TXg r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0IWI r3;
        if (!this.LL.LJFF.isEmpty() && (r3 = 0P15.LIZ().LIZJ(this.LL.LJ)) != null) {
            0P15.LIZ().LJI(r3, (1FFK) null, new C218901KQo(this.LL, r3));
        }
        return Unit.LIZ;
    }
}
