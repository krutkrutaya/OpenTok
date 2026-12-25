package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C666702k3 extends 02zD implements Function1<C02D1, C01EU> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C666702k3(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        C02D1 c02d1 = (C02D1) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c02d1.LIZIZ() >> 32)) / 2.0f;
        return c02d1.LJFF(new C666602k2(fIntBitsToFloat, C062600Nq.LIZLLL(fIntBitsToFloat, c02d1), C316801Nk.LIZ(this.LL)));
    }
}
