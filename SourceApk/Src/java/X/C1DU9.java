package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DU9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C159031DSw LL;
    public final /* synthetic */ InterfaceC158911DSk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DU9(C159031DSw c159031DSw, InterfaceC158911DSk interfaceC158911DSk) {
        super(0);
        this.LL = c159031DSw;
        this.LLJJIJI = interfaceC158911DSk;
    }

    public final Object invoke() {
        InterfaceC158911DSk interfaceC158911DSk;
        C159031DSw c159031DSw = this.LL;
        c159031DSw.LJIIIIZZ = this.LLJJIJI;
        HashMap map = 0D7G.LJ;
        String str = c159031DSw.LIZ;
        if (str == null) {
            str = "";
        }
        map.put(str, c159031DSw);
        List listLJ = 0D7G.LJ(this.LL);
        C159031DSw c159031DSw2 = this.LL;
        Iterator it = ((ArrayList) listLJ).iterator();
        while (it.hasNext()) {
            0Dyv r3 = (0Dyv) it.next();
            String str2 = c159031DSw2.LIZ;
            String str3 = str2 == null ? "" : str2;
            HashMap map2 = 0D7G.LIZJ;
            if (str2 == null) {
                str2 = "";
            }
            Integer num = (Integer) map2.get(str2);
            int iIntValue = num != null ? num.intValue() : 0;
            r3.getClass();
            C159031DSw c159031DSw3 = (C159031DSw) 0D7G.LJ.get(str3);
            038Y<Object, String, Integer, Unit> r1 = (c159031DSw3 == null || (interfaceC158911DSk = c159031DSw3.LJIIIIZZ) == null) ? null : interfaceC158911DSk.LIZJ();
            if (r3.LLJJL != r1 || !Intrinsics.LJI(r3.LLJJJJLIIL, str3)) {
                r3.LJIILLIIL("paused");
                r3.LLJJL = r1;
            }
            r3.LLJJJJLIIL = str3;
            r3.LLJJJJJIL = iIntValue;
            r3.LLJJJJ.LIZ(r3);
            if (r3.LLJJJJ.LIZJ) {
                r3.LJIILLIIL("running");
            }
        }
        return Unit.LIZ;
    }
}
