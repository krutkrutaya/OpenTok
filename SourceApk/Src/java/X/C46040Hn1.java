package X;

import com.bytedance.keva.Keva;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.settingsrequest.FetchABCDNConfig;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Hn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46040Hn1 extends 02zD implements Function2<n, Set<? extends String>, Unit> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ FetchABTestCommonOptimizedChunkTask LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46040Hn1(n nVar, FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask, n nVar2) {
        super(2);
        this.LL = nVar;
        this.LLJJIJI = fetchABTestCommonOptimizedChunkTask;
        this.LLJJIJIIJIL = nVar2;
    }

    public final Object invoke(Object obj, Object obj2) {
        n nVar = (n) obj;
        Set set = (Set) obj2;
        if (this.LL != null) {
            FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask = this.LLJJIJI;
            n nVar2 = this.LLJJIJIIJIL;
            fetchABTestCommonOptimizedChunkTask.getClass();
            try {
                if (0Cfk.LIZ()) {
                    if (nVar2.LJJIJIL("__CDN_URL__")) {
                        h hVarLJJIIJZLJL = nVar2.LJJIIJZLJL("__CDN_URL__");
                        HashMap map = new HashMap();
                        int size = hVarLJJIIJZLJL.size();
                        for (int i = 0; i < size; i++) {
                            if (hVarLJJIIJZLJL.LJJIIJ(i).LL instanceof String) {
                                0I5L r2 = new 0I5L(hVarLJJIIJZLJL.LJJIIJ(i).LJIJJ());
                                String str = r2.LIZJ;
                                Object arrayList = map.get(str);
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                    map.put(str, arrayList);
                                }
                                ((List) arrayList).add(r2);
                            }
                        }
                        for (String str2 : fetchABTestCommonOptimizedChunkTask.LLJJIJI.LJFF.LIZ()) {
                            if (!map.containsKey(str2)) {
                                fetchABTestCommonOptimizedChunkTask.LJ(str2);
                                07pY r4 = fetchABTestCommonOptimizedChunkTask.LLJJIJI.LJFF;
                                Set setLIZ = r4.LIZ();
                                setLIZ.remove(str2);
                                ((Keva) r4.LJFF.getValue()).storeStringSet(r4.LIZLLL, setLIZ);
                            }
                        }
                        if (!map.isEmpty()) {
                            HashMap map2 = new HashMap();
                            Iterator it = map.entrySet().iterator();
                            while (it.hasNext()) {
                                map2.put(((Map.Entry) it.next()).getKey(), Boolean.FALSE);
                            }
                            for (Map.Entry entry : map.entrySet()) {
                                03Vl.LIZ.getClass();
                                03Wg r3 = new 03Wg();
                                r3.LIZ(new FetchABCDNConfig((List) entry.getValue(), new 0I9u(map2, entry, set, nVar)));
                                r3.LIZIZ();
                            }
                        }
                    } else {
                        Iterator it2 = fetchABTestCommonOptimizedChunkTask.LLJJIJI.LJFF.LIZ().iterator();
                        while (it2.hasNext()) {
                            fetchABTestCommonOptimizedChunkTask.LJ((String) it2.next());
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
