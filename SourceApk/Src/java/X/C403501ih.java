package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.01ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C403501ih implements InterfaceC124600eo {
    public final Function1<C124500en, Boolean> LIZ;
    public final C01X7 LIZIZ;

    public C403501ih(C02K3 c02k3, int i) {
        this.LIZ = c02k3;
        this.LIZIZ = C0271009z.LJI(new C124500en(i));
    }

    @Override // X.InterfaceC124600eo
    public final int LIZ() {
        return ((C124500en) this.LIZIZ.getValue()).LIZ;
    }
}
