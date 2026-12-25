package X;

import android.content.Context;
import java.util.Map;

/* renamed from: X.0Gi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC17520Gi7 implements Runnable {
    public final /* synthetic */ Map<String, Integer> LL;
    public final /* synthetic */ Context LLJJIJI;

    public RunnableC17520Gi7(Map<String, Integer> map, Context context) {
        this.LL = map;
        this.LLJJIJI = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchUltimatePreInflater@2929.preloadLayoutsNew$1");
        try {
            Map<String, Integer> map = this.LL;
            Context context = this.LLJJIJI;
            for (Map.Entry<String, Integer> entry : map.entrySet()) {
                String key = entry.getKey();
                int iIntValue = entry.getValue().intValue();
                if (key != null) {
                    for (int i = 0; i < iIntValue; i++) {
                        04Hp.LIZLLL(context, key);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchUltimatePreInflater@2929.preloadLayoutsNew$1");
        }
        02xm.LIZIZ("SearchUltimatePreInflater@2929.preloadLayoutsNew$1");
    }
}
