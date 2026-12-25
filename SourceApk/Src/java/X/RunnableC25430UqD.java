package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC25430UqD implements Runnable {
    public final /* synthetic */ Function1<Map<String, String>, Unit> LL = null;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public RunnableC25430UqD(Map map) {
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ParamsCheckV2Handler@7bb.checkParamsV2$1$4");
        try {
            Function1<Map<String, String>, Unit> function1 = this.LL;
            if (function1 != null) {
                function1.invoke(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ParamsCheckV2Handler@7bb.checkParamsV2$1$4");
        }
        02xm.LIZIZ("ParamsCheckV2Handler@7bb.checkParamsV2$1$4");
    }
}
