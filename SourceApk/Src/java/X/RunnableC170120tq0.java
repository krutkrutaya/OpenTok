package X;

import com.ss.android.ugc.aweme.ecommerce.core.services.FullyRenderedLogger;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC170120tq0 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ FullyRenderedLogger LLJJIJIIJIL;

    public RunnableC170120tq0(String str, Map<String, ? extends Object> map, FullyRenderedLogger fullyRenderedLogger) {
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = fullyRenderedLogger;
    }

    public final void LIZ() {
        C170170tq5 c170170tq5 = this.LLJJIJIIJIL.LIZJ;
        if (c170170tq5 != null) {
            String str = this.LL;
            Map<String, Object> map = this.LLJJIJI;
            if (Intrinsics.LJI(c170170tq5.LIZ.getValue(), str)) {
                Map<String, Object> map2 = c170170tq5.LIZJ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    if (c170170tq5.LJIIIIZZ.contains(entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                map2.putAll(linkedHashMap);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullyRenderedLogger@7d0c.onPageMeaningfulRendered$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullyRenderedLogger@7d0c.onPageMeaningfulRendered$1");
        }
        02xm.LIZIZ("FullyRenderedLogger@7d0c.onPageMeaningfulRendered$1");
    }
}
