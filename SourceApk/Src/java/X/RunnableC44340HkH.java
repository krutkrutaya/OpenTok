package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0HkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class RunnableC44340HkH implements Runnable {
    public final /* synthetic */ Set LL;
    public final /* synthetic */ Map LLJJIJI;

    public /* synthetic */ RunnableC44340HkH(Set set, Map map) {
        this.LL = set;
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Set set = this.LL;
        Map map = this.LLJJIJI;
        02xm.LIZ("ConfigurationManager@954c.notifyChangedConfigs$1L");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                List list = (List) map.get((String) it.next());
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((03L7) it2.next()).LIZ();
                    }
                }
            }
        } catch (Exception e) {
            03BQ.LIZIZ("FetchAB/ConfigManager", e);
        }
        02xm.LIZIZ("ConfigurationManager@954c.notifyChangedConfigs$1L");
    }
}
