package X;

import android.view.View;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS142S0201000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267520xpw implements InterfaceC215150wTT {
    public final 03gQ<InterfaceC267480xps> LL;
    public final Function1<Boolean, Unit> LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;

    public C267520xpw(03gQ r5, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LL = r5;
        this.LLJJIJI = awS547S0100000_26_I1;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0g1N(this, (03z4) null), 3);
    }

    public final void LIZ(InterfaceC267480xps interfaceC267480xps, 009b r13, int i) {
        int i2;
        01Wu r9 = r13.LJJIFFI(-1667028560);
        if ((i & 6) == 0) {
            i2 = (r9.LJFF(interfaceC267480xps) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else if (!Intrinsics.LJI(interfaceC267480xps, C267440xpo.LIZ)) {
            if (!(interfaceC267480xps instanceof C267330xpd)) {
                throw new 09uT();
            }
            C267330xpd c267330xpd = (C267330xpd) interfaceC267480xps;
            14pB.LJI(c267330xpd.LIZ, v.LJI(v.LIZJ(00AG.LIZ, 0.33f)), c267330xpd.LIZIZ, c267330xpd.LIZJ, c267330xpd.LIZLLL, c267330xpd.LJ, r9, 48);
        }
        01Wt r2 = r9.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS142S0201000_26_I1(this, interfaceC267480xps, i, 9);
        }
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        this.LLJJIJIIJIL = view.findViewById(2131379541);
        this.LLJJIJIL = view.findViewById(2131379530);
        0t9b.LJ(view.findViewById(2131368623), 0t9d.Dark, new 02AA(true, 2111979190, new AwS578S0100000_26_I1(this, 81)));
    }
}
