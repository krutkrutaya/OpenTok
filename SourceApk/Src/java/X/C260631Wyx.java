package X;

import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS36S0000100_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1Wyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260631Wyx implements InterfaceC260431Wyd, InterfaceC260181WyE {
    public final 02zH LL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(251));

    public final void LIZ(InterfaceC260181WyE interfaceC260181WyE) {
        LIZJ().LIZ(interfaceC260181WyE);
    }

    @Override // X.InterfaceC260181WyE
    public final void LIZIZ(EnumC244491WXl enumC244491WXl) {
        LIZJ().LIZIZ(new AwS563S0100000_42_I1(enumC244491WXl, 154));
    }

    public final C260661Wz0<InterfaceC260181WyE> LIZJ() {
        return (C260661Wz0) this.LL.getValue();
    }

    public final void LIZLLL() {
        LIZJ().LIZ.clear();
    }

    @Override // X.InterfaceC260181WyE
    public final void LJ(1Enn r4) {
        LIZJ().LIZIZ(new AwS563S0100000_42_I1(r4, 155));
    }

    @Override // X.InterfaceC260181WyE
    public final void LJFF(C1WUB c1wub) {
        LIZJ().LIZIZ(new AwS563S0100000_42_I1(c1wub, 158));
    }

    @Override // X.InterfaceC260431Wyd
    public final void LJIIL(InterfaceC260181WyE interfaceC260181WyE) {
        LIZJ().LIZ.remove(interfaceC260181WyE);
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIILIIL(EnumC260131Wy9 enumC260131Wy9) {
        LIZJ().LIZIZ(new AwS563S0100000_42_I1(enumC260131Wy9, 157));
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIILL(C260201WyG c260201WyG) {
        LIZJ().LIZIZ(new AwS563S0100000_42_I1(c260201WyG, 156));
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIJ(long j) {
        LIZJ().LIZIZ(new AwS36S0000100_42_I1(j, 1));
    }

    @Override // X.InterfaceC260181WyE
    public final void onCompletion() {
        LIZJ().LIZIZ(AFwS236S0000000_42_I1.get$arr$(44));
    }

    @Override // X.InterfaceC260181WyE
    public final void onPlaybackTimeChanged(long j) {
        LIZJ().LIZIZ(new AwS36S0000100_42_I1(j, 0));
    }

    @Override // X.InterfaceC260181WyE
    public final void onPrepare() {
        LIZJ().LIZIZ(AFwS236S0000000_42_I1.get$arr$(45));
    }

    @Override // X.InterfaceC260181WyE
    public final void onPrepared() {
        LIZJ().LIZIZ(AFwS236S0000000_42_I1.get$arr$(46));
    }
}
