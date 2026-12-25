package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Acl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56730Acl extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C56340Ac8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56730Acl(long j, C56340Ac8 c56340Ac8) {
        super(2);
        this.LL = j;
        this.LLJJIJI = c56340Ac8;
    }

    public final Object invoke(Object obj, Object obj2) {
        03SV r0 = 08hk.LIZ;
        08hk.LIZIZ(new C63800AoA(this.LL, this.LLJJIJI, ((Number) obj).intValue(), (String) obj2));
        return Unit.LIZ;
    }
}
