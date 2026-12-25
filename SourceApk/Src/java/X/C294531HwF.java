package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1HwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294531HwF implements InterfaceC294281Hvq {
    public final C294461Hw8 LIZ;

    public C294531HwF(C294461Hw8 c294461Hw8) {
        this.LIZ = c294461Hw8;
    }

    @Override // X.InterfaceC294191Hvh
    public final /* bridge */ /* synthetic */ Object LIZ(Object obj, 03z6 r3) {
        return LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.ArrayList] */
    public final Object LIZIZ() {
        ?? SingletonList;
        try {
            List<C294591HwL> listLJFF = this.LIZ.LIZLLL.LIZIZ().LJFF();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
            for (C294591HwL c294591HwL : listLJFF) {
                List<C294351Hvx> list = c294591HwL.LIZIZ;
                if (list != null) {
                    SingletonList = new ArrayList(0305.LJIJJ(list, 10));
                    for (C294351Hvx c294351Hvx : list) {
                        C294361Hvy c294361Hvy = c294591HwL.LIZ;
                        SingletonList.add(new C294441Hw6(c294361Hvy.LIZ, c294361Hvy, c294351Hvx, c294591HwL.LIZJ));
                    }
                } else {
                    C294361Hvy c294361Hvy2 = c294591HwL.LIZ;
                    SingletonList = Collections.singletonList(new C294441Hw6(c294361Hvy2.LIZ, c294361Hvy2, null, c294591HwL.LIZJ));
                }
                arrayList.add(SingletonList);
            }
            return 0305.LJIJJLI(arrayList);
        } catch (Throwable unused) {
            return 03FD.INSTANCE;
        }
    }
}
