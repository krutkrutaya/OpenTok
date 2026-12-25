package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2175417fi {
    public final Function0<DataChannel> LIZ;
    public final C2175817fm LIZIZ;
    public long LIZJ;

    public C2175417fi(AwS520S0100000_30_I1 awS520S0100000_30_I1, AFwS160S0000000_30_I1 aFwS160S0000000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I12, AFwS160S0000000_30_I1 aFwS160S0000000_30_I12, AwS520S0100000_30_I1 awS520S0100000_30_I13) {
        InterfaceC2175717fl interfaceC2175717fl = new InterfaceC2175717fl() { // from class: X.17fj
            @Override // X.InterfaceC2175717fl
            public final int LIZ() {
                Integer num = (Integer) 0HDZ.n3.LIZ();
                if (num != null) {
                    return num.intValue();
                }
                return 0;
            }

            @Override // X.InterfaceC2175717fl
            public final void LIZIZ(int i) {
                0HDZ.n3.LIZJ(Integer.valueOf(i));
            }
        };
        this.LIZ = awS520S0100000_30_I1;
        C2175817fm c2175817fm = new C2175817fm(aFwS160S0000000_30_I1, aFwS160S0000000_30_I12, interfaceC2175717fl, awS520S0100000_30_I12);
        this.LIZIZ = c2175817fm;
        this.LIZJ = -1L;
        c2175817fm.LJ = awS520S0100000_30_I13;
        c2175817fm.LJFF = new AwS551S0100000_30_I1(this, 326);
        c2175817fm.LJI = new AwS520S0100000_30_I1(this, 638);
        c2175817fm.LJII = AFwS262S0000000_30_I1.get$arr$(8);
    }
}
