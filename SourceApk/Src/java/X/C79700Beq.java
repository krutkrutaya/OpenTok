package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Beq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C79700Beq implements Function0 {
    public final /* synthetic */ C79390Bdl LL;
    public final /* synthetic */ C0Be5 LLJJIJI;
    public final /* synthetic */ C0BYS LLJJIJIIJIL;

    public /* synthetic */ C79700Beq(C79390Bdl c79390Bdl, C0Be5 c0Be5, C0BdN c0BdN) {
        this.LL = c79390Bdl;
        this.LLJJIJI = c0Be5;
        this.LLJJIJIIJIL = c0BdN;
    }

    public final Object invoke() {
        C79390Bdl c79390Bdl = this.LL;
        C0Be5 c0Be5 = this.LLJJIJI;
        C0BYS c0bys = this.LLJJIJIIJIL;
        Integer numValueOf = Integer.valueOf(c0Be5.LIZ);
        int i = c79390Bdl.LJIILL + 1;
        c79390Bdl.LJIILL = i;
        C79760Bew c79760Bew = new C79760Bew(i);
        c79390Bdl.LJIILJJIL.addLast(c79760Bew);
        ArrayList<C79770Bex> arrayList = c79390Bdl.LIZLLL.LIZLLL;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<C79770Bex> it = arrayList.iterator();
        while (it.hasNext()) {
            C79770Bex next = it.next();
            linkedHashMap.put(next, next.LIZIZ);
        }
        EnumC79510Bdx enumC79510Bdx = c79390Bdl.LJIIIIZZ;
        try {
            List<C79770Bex> listLIZLLL = c79390Bdl.LIZLLL.LIZLLL();
            Iterator it2 = ((ArrayList) listLIZLLL).iterator();
            while (it2.hasNext()) {
                C0BXE.LIZ(new 0OOm((C79770Bex) it2.next()));
            }
            C0Bf1 c0Bf1LJ = c79390Bdl.LJ(c0Be5);
            if (c0Bf1LJ instanceof C0Bf2) {
                int iLIZLLL2 = c79390Bdl.LIZLLL(((C0Bf2) c0Bf1LJ).LIZ, ((C0Bf2) c0Bf1LJ).LIZIZ);
                if (Intrinsics.LJI("request", "request")) {
                    c79760Bew.LIZJ = C79880Bfi.LIZIZ(iLIZLLL2);
                }
            } else if (Intrinsics.LJI(c0Bf1LJ, C1FLO.LIZ)) {
                if (!r3.isEmpty()) {
                    c79390Bdl.LIZLLL(null, null);
                }
            } else if (!Intrinsics.LJI(c0Bf1LJ, C1FLN.LIZ)) {
                throw new 09uT();
            }
            c79390Bdl.LJFF("request", linkedHashMap, enumC79510Bdx, numValueOf, c0bys, listLIZLLL, c79760Bew);
            c79390Bdl.LJIIJ.clear();
            c79390Bdl.LJIILJJIL.removeLast();
            return Unit.LIZ;
        } catch (Throwable th) {
            c79390Bdl.LJIIJ.clear();
            c79390Bdl.LJIILJJIL.removeLast();
            throw th;
        }
    }
}
