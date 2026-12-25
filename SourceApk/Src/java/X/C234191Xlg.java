package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xlg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234191Xlg extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C234141Xlb LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234191Xlg(C234141Xlb c234141Xlb, long j, long j2) {
        super(0);
        this.LL = c234141Xlb;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        if (this.LL.LJIIL != this.LLJJIJI) {
            return Boolean.FALSE;
        }
        C234131Xla c234131Xla = this.LL.LJIIJJI;
        boolean z = false;
        if (c234131Xla != null) {
            long j = this.LLJJIJIIJIL;
            C234201Xlh c234201Xlh = c234131Xla.LJIIIZ;
            if (c234201Xlh != null && c234201Xlh.LIZIZ == j && c234131Xla.LIZ.LJIIIIZZ(j)) {
                c234201Xlh.LIZLLL = false;
                c234201Xlh.LJ = null;
                ((LinkedHashMap) c234201Xlh.LJIILJJIL).clear();
                c234201Xlh.LJIIJJI = false;
                z = true;
                c234201Xlh.LJIIL = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("debug clear creator: host=");
                sbLIZ.append(j);
                C234031Xkq.LIZLLL("session", 02y4.LIZIZ(sbLIZ));
            }
        }
        return Boolean.valueOf(z);
    }
}
