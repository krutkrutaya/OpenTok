package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01Dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC291501Dr implements Runnable {
    public final /* synthetic */ Map<String, String> LL;

    public RunnableC291501Dr(Map<String, String> map) {
        this.LL = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DataCenter@88ac.commitPage$1");
        try {
            Function2<? super String, ? super Map<String, String>, Unit> function2 = C291601Ds.LIZIZ;
            if (function2 != null) {
                function2.invoke("btm_page_show", this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DataCenter@88ac.commitPage$1");
        }
        C751802xm.LIZIZ("DataCenter@88ac.commitPage$1");
    }
}
