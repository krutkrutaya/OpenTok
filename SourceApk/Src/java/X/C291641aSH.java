package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aSH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291641aSH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C292521aTh LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291641aSH(C292521aTh c292521aTh, boolean z) {
        super(0);
        this.LL = c292521aTh;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        C292521aTh c292521aTh = this.LL;
        boolean z = c292521aTh.LJIIIZ;
        boolean z2 = this.LLJJIJI;
        if (z != z2) {
            c292521aTh.LJIIIZ = z2;
            List listLLIIL = 03SI.LLIIL(((LinkedHashMap) c292521aTh.LIZLLL).keySet());
            C292521aTh c292521aTh2 = this.LL;
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                c292521aTh2.LJII((1QC1) it.next());
            }
        }
        return Unit.LIZ;
    }
}
