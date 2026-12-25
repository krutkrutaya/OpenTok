package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1KX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KX4 extends C02zD implements Function1<C1KX3, C1KX3> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KX4(boolean z, long j) {
        super(1);
        this.LL = z;
        this.LLJJIJI = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C1KX3 invoke(C1KX3 c1kx3) {
        return C1KX3.LIZ(c1kx3, 0L, null, null, Boolean.valueOf(this.LL), this.LLJJIJI, 7);
    }
}
