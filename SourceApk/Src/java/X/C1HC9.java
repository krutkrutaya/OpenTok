package X;

import com.ss.android.ugc.aweme.autocut.x;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HC9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0dIv LL;
    public final /* synthetic */ 19dF LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HC9(0dIv r2, 19dF r3, int i, String str, String str2, String str3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final Object invoke() {
        C1HCA c1hca = this.LL.LJIIIIZZ;
        19dJ r2 = this.LLJJIJI;
        c1hca.LJII = r2.LIZ;
        x xVar = x.LIZ;
        Map map = r2.LIZIZ;
        xVar.getClass();
        Integer numLJJIJIL = x.LJJIJIL(map);
        c1hca.LIZJ = numLJJIJIL != null ? numLJJIJIL.intValue() : this.LLJJIJIIJIL;
        C1HCA c1hca2 = this.LL.LJIIIIZZ;
        c1hca2.LJIILLIIL = this.LLJJIJIL;
        Map map2 = this.LLJJIJI.LIZIZ;
        c1hca2.LJIILL = map2 != null ? (String) map2.get("autocut_nle_log_id") : null;
        this.LL.LJIIIIZZ.LJI = x.LJJIFFI(this.LLJJIJI.LIZ);
        C1HCA c1hca3 = this.LL.LJIIIIZZ;
        String strLJJIJIIJI = x.LJJIJIIJI(this.LLJJIJI.LIZIZ);
        if (strLJJIJIIJI == null) {
            strLJJIJIIJI = this.LLJJJ;
        }
        c1hca3.LJIIJ = strLJJIJIIJI;
        C1HCA c1hca4 = this.LL.LJIIIIZZ;
        String strLJJIJIIJIL = x.LJJIJIIJIL(this.LLJJIJI.LIZIZ);
        if (strLJJIJIIJIL == null) {
            strLJJIJIIJIL = this.LLJJJIL;
        }
        c1hca4.LJIIJJI = strLJJIJIIJIL;
        this.LL.LJ();
        return Unit.LIZ;
    }
}
