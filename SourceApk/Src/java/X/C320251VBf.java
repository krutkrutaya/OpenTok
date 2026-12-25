package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320251VBf implements InterfaceC320331VBn {
    public final Function0<0P1N> LIZ;
    public final Function1<Function1<? super 0P1N, 0P1N>, Unit> LIZIZ;

    public C320251VBf(C320291VBj c320291VBj, C320281VBi c320281VBi) {
        this.LIZ = c320291VBj;
        this.LIZIZ = c320281VBi;
    }

    @Override // X.InterfaceC320331VBn
    public final void LIZ(int i, IMContact iMContact) {
        0P1N r4 = (0P1N) this.LIZ.invoke();
        List<0P1T> list = r4.LL;
        if (list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        boolean z = false;
        for (0P1T r1 : list) {
            if (r1 instanceof 0P1T) {
                0P1T r6 = r1;
                if (Intrinsics.LJI(r6.LL, iMContact) && r6.LLJJJJ != i) {
                    IMContact iMContact2 = r6.LL;
                    int iLIZ = 0Qyu.LIZ(iMContact2, r4.LLJJIJIIJIL.contains(iMContact2), r6.LLJJJIL, i);
                    0Qyo r0 = r6.LLJJJJJIL;
                    r1 = 0P1T.LIZ(r6, (String) null, (0HoK) null, i, new 0Qyo(iLIZ, r0.LIZIZ, r0.LIZJ), 63);
                    z = true;
                }
            }
            arrayList.add(r1);
        }
        if (z) {
            this.LIZIZ.invoke(new AwS562S0100000_41_I1(arrayList, (List<C1VEU>) 449));
        }
    }
}
