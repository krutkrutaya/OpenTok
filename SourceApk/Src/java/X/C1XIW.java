package X;

import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEpiFeatureMigrateToFeatureCenterSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XiW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XiW implements InterfaceC233381Xid {
    public final InterfaceC233361Xib LL;
    public final boolean LLJJIJI;
    public InterfaceC233621Xjb LLJJIJIIJIL;
    public final Map<String, Object> LLJJIJIL = new LinkedHashMap();
    public final Map<String, 0SkT> LLJJJ = new LinkedHashMap();
    public final ILiveDecisionService LLJJJIL = 04jJ.LIZJ(ILiveDecisionService.class);
    public final Map<String, C1XiR<?>> LLJJJJ = new LinkedHashMap();

    public C1XiW(C1XiY c1XiY, boolean z) {
        this.LL = c1XiY;
        this.LLJJIJI = z;
    }

    @Override // X.InterfaceC233381Xid
    public final C1XiP<Object> LIZ(String str) {
        return this.LL.LIZ(str);
    }

    public final Object LIZIZ(String str, String str2, String str3) {
        return LJFF(str, str2, str3);
    }

    @Override // X.InterfaceC233381Xid
    public final Collection<05PE<C1XjV<Object>, List<C1XiQ<Object>>, C1XiP<Object>>> LIZJ() {
        return this.LL.LIZLLL();
    }

    @Override // X.InterfaceC233381Xid
    public final void LIZLLL(C233371Xic c233371Xic) {
        this.LLJJIJIIJIL = c233371Xic;
    }

    @Override // X.InterfaceC233381Xid
    public final Map<String, Object> LJ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC233381Xid
    public final Object LJFF(String str, String str2, String str3) {
        Object obj;
        if (!LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE.getValue()) {
            return ((LinkedHashMap) this.LLJJIJIL).get(str);
        }
        ILiveDecisionService iLiveDecisionService = this.LLJJJIL;
        0HCH.Companion.getClass();
        0Ixa r0 = iLiveDecisionService.a2(0HCL.LIZ(str3), str2, str);
        return (r0 == null || (obj = r0.LIZJ) == null) ? ((LinkedHashMap) this.LLJJIJIL).get(str) : obj;
    }

    @Override // X.InterfaceC233381Xid
    public final 0SkT LJI(String str) {
        return (0SkT) ((LinkedHashMap) this.LLJJJ).get(str);
    }

    @Override // X.InterfaceC233381Xid
    public final void LJII(0HBw r4, Object obj, String str) {
        0Sk1 r1 = new 0Sk1();
        r1.LIZ = str;
        r1.LIZLLL = r4;
        LJIIIZ(02y9.LJIILJJIL(new Pair[]{new Pair(r1, obj)}), false);
    }

    @Override // X.InterfaceC233381Xid
    public final 05PE<Strategy, 0SkT, 0SkT> LJIIIIZZ(Strategy strategy, Map<String, ? extends Object> map, boolean z, String str) {
        0SkT r3 = (0SkT) ((LinkedHashMap) this.LLJJJ).get(strategy.decisionKey);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE.getValue()) {
            Iterator it2 = ((ArrayList) strategy.LIZIZ()).iterator();
            while (it2.hasNext()) {
                0Sk1 r4 = (0Sk1) it2.next();
                Object objLJFF = LJFF(r4.LIZ, r4.LIZJ, r4.LIZIZ);
                if (objLJFF != null) {
                    linkedHashMap.put(r4.LIZ, objLJFF);
                }
            }
            Iterator it3 = ((ArrayList) strategy.LIZ()).iterator();
            while (it3.hasNext()) {
                0Sk1 r42 = (0Sk1) it3.next();
                Object objLJFF2 = LJFF(r42.LIZ, r42.LIZJ, r42.LIZIZ);
                if (objLJFF2 != null) {
                    linkedHashMap.put(r42.LIZ, objLJFF2);
                }
            }
        } else {
            List<String> list = strategy.relativeFactors;
            if (list != null) {
                for (String str2 : list) {
                    Object objLJFF3 = LJFF(str2, 0JK3.EPI.getGroupName(), "default");
                    if (objLJFF3 != null) {
                        linkedHashMap.put(str2, objLJFF3);
                    }
                }
            }
            List<String> list2 = strategy.conditionFactors;
            if (list2 != null) {
                for (String str3 : list2) {
                    Object objLJFF4 = LJFF(str3, 0JK3.EPI.getGroupName(), "default");
                    if (objLJFF4 != null) {
                        linkedHashMap.put(str3, objLJFF4);
                    }
                }
            }
        }
        0SkT r2 = 0Sju.LIZ(strategy, new LinkedHashMap(02y9.LJIILLIIL(linkedHashMap, map)), str);
        if (r3 != null && r2.LIZ(r3) && !z) {
            return null;
        }
        this.LLJJJ.put(strategy.decisionKey, r2);
        return new 05PE<>(strategy, r3, r2);
    }

    public final void LJIIIZ(Map<0Sk1, Object> map, boolean z) {
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
        while (true) {
            Pair pair = null;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str = ((0Sk1) entry.getKey()).LIZ;
            Object value = entry.getValue();
            0HBw r2 = ((0Sk1) entry.getKey()).LIZLLL;
            if (!Intrinsics.LJI(((LinkedHashMap) this.LLJJIJIL).get(str), value)) {
                this.LLJJIJIL.put(str, value);
                if (LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE.getValue()) {
                    ILiveDecisionService iLiveDecisionService = this.LLJJJIL;
                    0HBw r6 = 0HBw.ROOM;
                    if (r2 != r6) {
                        r6 = r2;
                        iLiveDecisionService.Jb(r6, str, value, 0JK3.EPI.getGroupName(), false);
                    } else {
                        if (this.LLJJIJI) {
                            r2 = 0HBw.ANCHOR;
                            r6 = r2;
                        }
                        iLiveDecisionService.Jb(r6, str, value, 0JK3.EPI.getGroupName(), false);
                    }
                }
                pair = new Pair(str, value);
            }
            arrayList.add(pair);
        }
        List listLJJJLL = 03SI.LJJJLL(arrayList);
        if (z) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = listLJJJLL.iterator();
        while (it3.hasNext()) {
            arrayList2.addAll(this.LL.LJ((String) ((Pair) it3.next()).getFirst()));
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = listLJJJJLI.iterator();
        while (it4.hasNext()) {
            05PE<Strategy, 0SkT, 0SkT> r0 = LJIIIIZZ((Strategy) ((Pair) it4.next()).getFirst(), 02y9.LJII(), false, "");
            if (r0 != null) {
                arrayList3.add(r0);
            }
        }
        List<05PE> listLLIIL = 03SI.LLIIL(arrayList3);
        InterfaceC233621Xjb interfaceC233621Xjb = this.LLJJIJIIJIL;
        if (interfaceC233621Xjb != null) {
            for (05PE r22 : listLLIIL) {
                interfaceC233621Xjb.LIZ((0SkT) r22.getThird(), ((Strategy) r22.getFirst()).decisionKey);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC233381Xid
    public final void prepare() {
        Iterator<T> it2 = this.LL.LIZLLL().iterator();
        while (it2.hasNext()) {
            05PE r3 = (05PE) it2.next();
            C1XiP c1XiP = (C1XiP) r3.getThird();
            ((ArrayList) c1XiP.LLJJIJI).addAll((List) r3.getSecond());
            if (r3.getThird() instanceof C1XiR) {
                this.LLJJJJ.put(((C1XjV) r3.getFirst()).LIZ, r3.getThird());
            }
        }
        Iterator<Pair<Strategy, C1XjW>> itLJFF = this.LL.LJFF();
        while (itLJFF.hasNext()) {
            Pair<Strategy, C1XjW> next = itLJFF.next();
            0SkT r2 = LJI(((Strategy) next.getFirst()).decisionKey);
            if (r2 == null) {
                r2 = new 0SkT(((Strategy) next.getFirst()).defaultValue, ((Strategy) next.getFirst()).defaultResultDict, true);
            }
            C1XjW c1XjW = (C1XjW) next.getSecond();
            if (c1XjW != null) {
                c1XjW.LIZ(r2);
            }
        }
        Collection<05PE<C1XjV<Object>, List<C1XiQ<Object>>, C1XiP<Object>>> collectionLIZLLL = this.LL.LIZLLL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it3 = collectionLIZLLL.iterator();
        while (it3.hasNext()) {
            05PE r32 = (05PE) it3.next();
            T t = ((C1XjV) r32.getFirst()).LIZIZ;
            if (t != 0) {
                0Sk1 r1 = new 0Sk1();
                r1.LIZ = ((C1XjV) r32.getFirst()).LIZ;
                r1.LIZLLL = ((C1XiP) r32.getThird()).LL.LIZJ;
                linkedHashMap.put(r1, t);
            }
        }
        LJIIIZ(linkedHashMap, true);
        Iterator<T> it4 = this.LL.LIZLLL().iterator();
        while (it4.hasNext()) {
            ((C1XiP) ((05PE) it4.next()).getThird()).LJ();
        }
    }

    @Override // X.InterfaceC233381Xid
    public final void release() {
        this.LLJJIJIIJIL = null;
    }
}
