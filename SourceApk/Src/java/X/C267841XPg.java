package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1XPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267841XPg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1XPS LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267841XPg(String str, C1XPS c1xps, int i, 03KJ<String> r5) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c1xps;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
        1qMv r1;
        ArrayList arrayList = new ArrayList();
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(this.LL, new String[]{";"}, 0, 6);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (C07DH.LJ((String) obj)) {
                arrayList2.add(obj);
            }
        }
        arrayList.addAll(arrayList2);
        1qNC r0 = this.LLJJIJI.LIZJ;
        String strLIZIZ = (r0 == null || (r1 = r0.LIZLLL()) == null) ? null : r1.LIZIZ(this.LLJJIJIIJIL, arrayList);
        if (0G8I.LIZ(strLIZIZ)) {
            this.LLJJIJI.LIZ = strLIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detectIps ip = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(",port = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        C06Q7.LJIIIZ("ByteCastSourceWrapper", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL.element = strLIZIZ;
        return Unit.LIZ;
    }
}
