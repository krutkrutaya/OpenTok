package X;

import com.bytedance.pns.engine.Action;
import com.bytedance.pns.engine.ExecuteResult;
import com.bytedance.pns.engine.StrategyResult;
import com.bytedance.pns.engine.builtin.BuiltinNativeStrategyConfig;
import com.bytedance.pns.engine.builtin.BuiltinStrategyInitService;
import com.bytedance.pns.engine.builtin.StrategyProtocol;
import com.bytedance.pumbaa.base2.event.IDecisionTraceAppender;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.073k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3262073k {
    public static final ConcurrentHashMap<String, List<String>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, List<String>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, List<String>> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, StrategyProtocol> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C074D> LJ = new ConcurrentHashMap<>();
    public static final Set<String> LJFF = new LinkedHashSet();
    public static final 02zH LJI = 02zF.LIZJ(new C3266073o());

    static {
        try {
            Iterator it = ServiceManager.get().getServices(BuiltinStrategyInitService.class).iterator();
            while (it.hasNext()) {
                try {
                    ((BuiltinStrategyInitService) it.next()).init();
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(BuiltinNativeStrategyConfig builtinNativeStrategyConfig) {
        for (C3292074o c3292074o : builtinNativeStrategyConfig.config().LIZIZ) {
            for (Object obj : c3292074o.LIZ) {
                int i = C074H.LIZ[c3292074o.LIZJ.ordinal()];
                if (i == 1) {
                    ConcurrentHashMap<String, List<String>> concurrentHashMap = LIZ;
                    03FD r1 = (List) concurrentHashMap.get(obj);
                    if (r1 != null) {
                        r1.isEmpty();
                    }
                    List listSingletonList = Collections.singletonList(c3292074o.LIZIZ);
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    concurrentHashMap.put(obj, 03SI.LJJJJLI(03SI.LJLJLLL(r1, listSingletonList)));
                } else if (i == 2) {
                    ConcurrentHashMap<String, List<String>> concurrentHashMap2 = LIZIZ;
                    03FD r12 = (List) concurrentHashMap2.get(obj);
                    if (r12 != null) {
                        r12.isEmpty();
                    }
                    List listSingletonList2 = Collections.singletonList(c3292074o.LIZIZ);
                    if (r12 == null) {
                        r12 = 03FD.INSTANCE;
                    }
                    concurrentHashMap2.put(obj, 03SI.LJJJJLI(03SI.LJLJLLL(r12, listSingletonList2)));
                }
            }
        }
        for (C3289074l c3289074l : builtinNativeStrategyConfig.config().LIZ) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(c3289074l.LIZIZ);
            ConcurrentHashMap<String, List<String>> concurrentHashMap3 = LIZJ;
            03FD r0 = (List) concurrentHashMap3.get(c3289074l.LIZ);
            if (r0 != null) {
                r0.isEmpty();
            }
            String str = c3289074l.LIZ;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            concurrentHashMap3.put(str, 03SI.LJJJJLI(03SI.LJLJLLL(r0, arrayList)));
        }
    }

    public static final void LIZIZ(StrategyProtocol strategyProtocol) {
        if (strategyProtocol.enableRegister()) {
            String str = strategyProtocol.config().LIZ;
            ConcurrentHashMap<String, StrategyProtocol> concurrentHashMap = LIZLLL;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            concurrentHashMap.put(str, strategyProtocol);
            for (C074D c074d : strategyProtocol.config().LIZJ) {
                ConcurrentHashMap<String, C074D> concurrentHashMap2 = LJ;
                concurrentHashMap2.contains(c074d.LIZ);
                concurrentHashMap2.put(c074d.LIZ, c074d);
            }
        }
    }

    public static final void LIZJ(StrategyProtocol strategyProtocol) {
        try {
            if (strategyProtocol.enableRegister()) {
                LIZLLL.put(strategyProtocol.config().LIZ, strategyProtocol);
                for (C074D c074d : strategyProtocol.config().LIZJ) {
                    LJ.put(c074d.LIZ, c074d);
                }
            }
        } catch (Exception unused) {
        }
    }

    public static final ExecuteResult LIZLLL(07rH r27, EnumC3288074k enumC3288074k, List<String> list, List<String> list2) {
        String strTriggerId;
        ConcurrentHashMap<String, List<String>> concurrentHashMap;
        boolean z;
        Boolean bool = (Boolean) C06KI.LIZLLL(Boolean.TYPE, "pumbaa_builtin_strategy_enable", Boolean.TRUE);
        if (!(bool != null ? bool.booleanValue() : true) || (strTriggerId = r27.triggerId()) == null) {
            return null;
        }
        int i = C074H.LIZ[enumC3288074k.ordinal()];
        if (i == 1) {
            concurrentHashMap = LIZ;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            concurrentHashMap = LIZIZ;
        }
        List<String> list3 = concurrentHashMap.get(strTriggerId);
        if (list3 == null || list3.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list3.iterator();
        while (it.hasNext()) {
            03FD r0 = (List) LIZJ.get(it.next());
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, r0);
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (listLJJJJLI == null || listLJJJJLI.isEmpty()) {
            IDecisionTraceAppender iDecisionTraceAppender = (IDecisionTraceAppender) LJI.getValue();
            if (iDecisionTraceAppender != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No strategies found for collectionIds '");
                sbLIZ.append(list3);
                sbLIZ.append('\'');
                iDecisionTraceAppender.LIZ(r27, 02y4.LIZIZ(sbLIZ));
            }
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        if (list2 != null) {
            arrayList2.addAll(list2);
        }
        if (list != null) {
            arrayList3.addAll(list);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = listLJJJJLI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                z = false;
                break;
            }
            String str = (String) it2.next();
            Set<String> set = LJFF;
            if ((!set.isEmpty()) && set.contains(str)) {
                IDecisionTraceAppender iDecisionTraceAppender2 = (IDecisionTraceAppender) LJI.getValue();
                if (iDecisionTraceAppender2 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Strategy ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" is disabled temporarily, skip execution");
                    iDecisionTraceAppender2.LIZ(r27, 02y4.LIZIZ(sbLIZ2));
                }
            } else if (arrayList2.contains(str)) {
                IDecisionTraceAppender iDecisionTraceAppender3 = (IDecisionTraceAppender) LJI.getValue();
                if (iDecisionTraceAppender3 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Strategy ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" is blocked, skip execution");
                    iDecisionTraceAppender3.LIZ(r27, 02y4.LIZIZ(sbLIZ3));
                }
            } else if (!(!arrayList3.isEmpty()) || arrayList3.contains(str)) {
                StrategyProtocol strategyProtocol = LIZLLL.get(str);
                if (strategyProtocol != null) {
                    long jNanoTime = System.nanoTime();
                    try {
                        092F r9 = strategyProtocol.onSync(r27);
                        long jNanoTime2 = System.nanoTime();
                        IDecisionTraceAppender iDecisionTraceAppender4 = (IDecisionTraceAppender) LJI.getValue();
                        if (iDecisionTraceAppender4 != null) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Strategy ");
                            sbLIZ4.append(str);
                            sbLIZ4.append(" executed in ");
                            sbLIZ4.append((jNanoTime2 - jNanoTime) / 1000.0d);
                            sbLIZ4.append("us");
                            iDecisionTraceAppender4.LIZ(r27, 02y4.LIZIZ(sbLIZ4));
                        }
                        if (r9 != null) {
                            arrayList2.addAll(r9.LIZJ);
                            arrayList3.addAll(r9.LIZLLL);
                            linkedHashSet.addAll(r9.LJ);
                            ArrayList arrayList5 = new ArrayList();
                            for (String str2 : r9.LIZ) {
                                C074D c074d = LJ.get(str2);
                                if (c074d != null) {
                                    Action action = new Action(null, null, c074d.LIZIZ, str2);
                                    action.setParams(c074d.LIZJ);
                                    arrayList5.add(action);
                                }
                            }
                            arrayList4.add(new StrategyResult(null, 0L, null, str, str, arrayList5, null, true, 0L, strategyProtocol.config().LIZIZ, false));
                            if (r9.LIZIZ) {
                                z = true;
                                break;
                            }
                        } else {
                            arrayList4.add(new StrategyResult(null, 0L, null, str, str, 03FD.INSTANCE, null, true, 0L, strategyProtocol.config().LIZIZ, false));
                        }
                    } catch (Exception unused) {
                        continue;
                    }
                } else {
                    continue;
                }
            } else {
                IDecisionTraceAppender iDecisionTraceAppender5 = (IDecisionTraceAppender) LJI.getValue();
                if (iDecisionTraceAppender5 != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Strategy ");
                    sbLIZ5.append(str);
                    sbLIZ5.append(" not in allowlist, skip execution");
                    iDecisionTraceAppender5.LIZ(r27, 02y4.LIZIZ(sbLIZ5));
                }
            }
        }
        return new ExecuteResult(z ? "stop_others" : null, null, strTriggerId, arrayList4, null, arrayList2, arrayList3, linkedHashSet);
    }
}
