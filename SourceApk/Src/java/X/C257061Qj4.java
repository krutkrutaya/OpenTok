package X;

import Y.ARunnableS8S1110000_39_I1;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.1Qj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257061Qj4 implements C1QWT {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ AbstractC257211QjJ LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Executor LIZLLL;
    public final /* synthetic */ C256981Qiw LJ;

    public C257061Qj4(C256981Qiw c256981Qiw, List list, C257161QjE c257161QjE, String str, Executor executor) {
        this.LJ = c256981Qiw;
        this.LIZ = list;
        this.LIZIZ = c257161QjE;
        this.LIZJ = str;
        this.LIZLLL = executor;
    }

    @Override // X.C1QWT
    public final void LIZ(String str) {
        C257151QjD c257151QjD = C256951Qit.LJIIIIZZ;
        boolean z = c257151QjD.LIZ() != null && c257151QjD.LIZ().LIZ(EnumC257131QjB.PERMISSION_CONFIG_SYNC_PARSE_SWITCH);
        ARunnableS8S1110000_39_I1 aRunnableS8S1110000_39_I1 = new ARunnableS8S1110000_39_I1(this, str, z, 0);
        if (z) {
            aRunnableS8S1110000_39_I1.run();
        } else {
            this.LIZLLL.execute(aRunnableS8S1110000_39_I1);
        }
    }
}
