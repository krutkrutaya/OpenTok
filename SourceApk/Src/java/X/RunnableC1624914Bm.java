package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14Bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1624914Bm implements Runnable {
    public final /* synthetic */ List<BaseLoginMethod> LL;
    public final /* synthetic */ Function2<Boolean, Integer, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC1624914Bm(List<? extends BaseLoginMethod> list, Function2<? super Boolean, ? super Integer, Unit> function2) {
        this.LL = list;
        this.LLJJIJI = function2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OclDataRepository@a36f.saveOclLoginMethodsAsync$1");
        try {
            0H2f r0 = 0H2e.LIZ;
            List listLIZIZ = 0H2e.LIZIZ(this.LL, true);
            boolean zLIZIZ = 0H2e.LIZIZ.LIZIZ(listLIZIZ);
            Function2<Boolean, Integer, Unit> function2 = this.LLJJIJI;
            if (zLIZIZ) {
                if (function2 != null) {
                    function2.invoke(Boolean.TRUE, null);
                }
                function2 = null;
            }
            0H2f.LIZIZ(0H2e.LIZ, listLIZIZ, function2, (String) null, 4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OclDataRepository@a36f.saveOclLoginMethodsAsync$1");
        }
        02xm.LIZIZ("OclDataRepository@a36f.saveOclLoginMethodsAsync$1");
    }
}
