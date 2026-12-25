package com.bytedance.hybrid.spark.roma;

import X.03S5;
import X.03SI;
import X.03dE;
import X.04OP;
import X.04Rj;
import X.04Rm;
import X.06DJ;
import X.06DV;
import X.09t2;
import X.09tB;
import X.0A6T;
import X.0ALi;
import X.0AOy;
import X.0IEG;
import X.0IEH;
import X.0Y9A;
import X.C0D9R;
import X.C0D9V;
import X.C105530Clx;
import X.C116740D9q;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.hybrid.spark.roma.deploy.IGeckoService;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.Sequence;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RomaGeckoService extends 0ALi implements IGeckoService {
    public static volatile /* synthetic */ RomaGeckoService LIZLLL;
    public volatile Function2<? super String, ? super Long, Unit> LIZIZ;
    public final Keva LIZ = Keva.getRepo("spark_deploy_gecko_channels");
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static /* synthetic */ RomaGeckoService LJJII() {
        RomaGeckoService romaGeckoService;
        RomaGeckoService romaGeckoService2 = LIZLLL;
        if (romaGeckoService2 != null) {
            return romaGeckoService2;
        }
        synchronized (RomaGeckoService.class) {
            romaGeckoService = LIZLLL;
            if (romaGeckoService == null) {
                romaGeckoService = new RomaGeckoService();
                LIZLLL = romaGeckoService;
            }
        }
        return romaGeckoService;
    }

    public final void LIZ(String str) {
        this.LIZ.erase(str);
        LJJIII(03dE.LJIIJJI(new 09t2(new C116740D9q(this, null)), new 0Y9A(str)));
    }

    @Override // com.bytedance.hybrid.spark.roma.deploy.IGeckoService
    public final void LIZIZ(List<0IEG> list) {
        LJJIFFI();
        ExecutorService executorService = 04Rj.LIZ;
        04Rj.LIZIZ(04Rm.Sequence, true, new 0IEH(this, list));
    }

    @Override // com.bytedance.hybrid.spark.roma.deploy.IGeckoService
    public final void LIZJ(C0D9V c0d9v) {
        synchronized (this) {
            this.LIZIZ = c0d9v;
        }
    }

    @Override // com.bytedance.hybrid.spark.roma.deploy.IGeckoService
    public final Long LIZLLL(String str, boolean z) {
        String str2;
        06DV r1;
        06DJ r12;
        if (z) {
            04OP.LIZ.getClass();
            C105530Clx c105530Clx = 04OP.LIZIZ;
            if (c105530Clx == null || (r1 = c105530Clx.LIZLLL) == null || (r12 = r1.LIZIZ) == null || (str2 = r12.LIZ) == null) {
                str2 = "";
            }
            Pair pairLJIIJ = 0AOy.LJIIJ(str2, str, true);
            if (pairLJIIJ != null) {
                return (Long) pairLJIIJ.getFirst();
            }
        } else {
            Long lValueOf = Long.valueOf(this.LIZ.getLong(str, 0L));
            if (lValueOf.longValue() != 0) {
                return lValueOf;
            }
        }
        return null;
    }

    public final void LJFF(UpdatePackage updatePackage) {
        if (updatePackage != null && this.LIZ.contains(updatePackage.getChannel())) {
            this.LIZ.storeLong(updatePackage.getChannel(), updatePackage.getVersion());
            Function2<? super String, ? super Long, Unit> function2 = this.LIZIZ;
            if (function2 != null) {
                function2.invoke(updatePackage.getChannel(), Long.valueOf(updatePackage.getVersion()));
            }
        }
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        LJFF(updatePackage);
    }

    public final void LJJI() {
        Long l;
        09tB it = new 09t2(new C116740D9q(this, null)).iterator();
        while (true) {
            09tB r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            Pair pair = (Pair) r1.next();
            String str = (String) pair.getFirst();
            Pair pairLJIIJ = 0AOy.LJIIJ((String) pair.getSecond(), str, true);
            this.LIZ.storeLong(str, (pairLJIIJ == null || (l = (Long) pairLJIIJ.getFirst()) == null) ? 0L : l.longValue());
        }
    }

    public final void LJJIFFI() {
        if (this.LIZJ.compareAndSet(false, true)) {
            C0D9R.LIZIZ.LIZ.LIZIZ();
            0A6T.LJIILJJIL(this);
            ExecutorService executorService = 04Rj.LIZ;
            04Rj.LIZIZ(04Rm.Sequence, true, new Runnable() { // from class: X.0D9e
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("RomaGeckoService@d102.initialize$1");
                    try {
                        this.LL.LJJI();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("RomaGeckoService@d102.initialize$1");
                    }
                    C751802xm.LIZIZ("RomaGeckoService@d102.initialize$1");
                }
            });
        }
    }

    public final void LJJIII(Sequence<Pair<String, String>> sequence) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = sequence.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Object second = pair.getSecond();
            Object arrayList = linkedHashMap.get(second);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(second, arrayList);
            }
            ((List) arrayList).add(pair.getFirst());
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((List) ((Map.Entry) it2.next()).getValue()).size() + 2));
        }
        ArrayList arrayList3 = new ArrayList(03SI.LLFII(arrayList2));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            arrayList3.add(key);
            arrayList3.add(String.valueOf(list.size()));
            03S5.LJJI(arrayList3, list);
        }
        this.LIZ.storeStringArray("__ak__", (String[]) arrayList3.toArray(new String[0]));
    }

    @Override // com.bytedance.hybrid.spark.roma.deploy.IGeckoService
    public final boolean enable() {
        return true;
    }
}
