package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XlE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlE extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ CoroutineContext LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XlE(String str, String str2, String str3, CoroutineContext coroutineContext) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = coroutineContext;
    }

    public final Object invoke(Object obj) {
        n nVar = (n) obj;
        0Qkg r0 = 0Qkf.LIZ;
        String strLIZLLL = 0Qkf.LIZLLL(nVar.LJJIIJ("stage_name"), "funnel.stage", true);
        if (strLIZLLL != null) {
            String strLIZLLL2 = 0Qkf.LIZLLL(nVar.LJJIIJ("extra"), "funnel.extra", false);
            k kVarLJJIIJ = nVar.LJJIIJ("candidates");
            if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) {
                0Qkf.LJFF(strLIZLLL, this.LL, (String) null, this.LLJJIJI, this.LLJJIJIIJIL, strLIZLLL2);
            } else if (kVarLJJIIJ instanceof h) {
                h hVarLJIILJJIL = kVarLJJIIJ.LJIILJJIL();
                if (hVarLJIILJJIL.size() == 0) {
                    0Qkf.LJFF(strLIZLLL, this.LL, (String) null, this.LLJJIJI, this.LLJJIJIIJIL, strLIZLLL2);
                } else {
                    CoroutineContext coroutineContext = this.LLJJIJIL;
                    String str = this.LL;
                    String str2 = this.LLJJIJI;
                    String str3 = this.LLJJIJIIJIL;
                    Iterator it2 = hVarLJIILJJIL.iterator();
                    while (it2.hasNext()) {
                        k kVar = (k) it2.next();
                        03ze.LJFF(coroutineContext);
                        String strLIZLLL3 = 0Qkf.LIZLLL(kVar, "funnel.candidate", true);
                        if (strLIZLLL3 != null) {
                            0Qkf.LJFF(strLIZLLL, str, strLIZLLL3, str2, str3, strLIZLLL2);
                        }
                    }
                }
            } else {
                0Qkf.LIZJ("Invalid server metadata at funnel.candidates");
            }
        }
        return Unit.LIZ;
    }
}
