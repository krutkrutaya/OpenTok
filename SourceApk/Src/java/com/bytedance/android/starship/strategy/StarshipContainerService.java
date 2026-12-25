package com.bytedance.android.starship.strategy;

import X.EnumC159006aS;
import X.InterfaceC159506aX;
import android.os.Build;
import android.os.Looper;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.bytedance.android.starship.strategy.CancelableJob;
import com.bytedance.android.starship.strategy.DecisionConfig;
import com.bytedance.android.starship.strategy.graph.CancelableJobImpl;
import com.bytedance.android.starship.strategy.repository.ContainerInput;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StarshipContainerService implements IStarshipContainerService {
    public final ConcurrentHashMap<String, InterfaceC159506aX> LIZ = new ConcurrentHashMap<>();

    @Override // com.bytedance.android.starship.strategy.IStarshipContainerService
    public final InterfaceC159506aX LIZ(final EnumC159006aS enumC159006aS) {
        InterfaceC159506aX interfaceC159506aX = this.LIZ.get(enumC159006aS.getValue());
        if (interfaceC159506aX != null) {
            return interfaceC159506aX;
        }
        synchronized (this.LIZ) {
            InterfaceC159506aX interfaceC159506aX2 = this.LIZ.get(enumC159006aS.getValue());
            if (interfaceC159506aX2 != null) {
                return interfaceC159506aX2;
            }
            InterfaceC159506aX interfaceC159506aX3 = new InterfaceC159506aX(enumC159006aS) { // from class: X.06ab
                public final EnumC159006aS LIZ;
                public volatile ConcurrentHashMap<String, DecisionConfig> LIZIZ;
                public volatile ConcurrentHashMap<String, List<String>> LIZJ;
                public final ReentrantReadWriteLock LIZLLL = new ReentrantReadWriteLock();

                {
                    this.LIZ = enumC159006aS;
                    this.LIZIZ = new ConcurrentHashMap<>();
                    this.LIZJ = new ConcurrentHashMap<>();
                    03SV r0 = C160206ae.LIZ;
                    if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                        C152206Ym.LIZIZ().isDebug();
                    }
                    String value = enumC159006aS.getValue();
                    try {
                        String string = C164506bL.LIZ().getString(C164506bL.LIZIZ("decision_config_entry", value), (String) null);
                        String string2 = C164506bL.LIZ().getString(C164506bL.LIZIZ("decision_mapping_entry", value), (String) null);
                        if (string == null) {
                            if (string2 == null) {
                                return;
                            }
                        } else if (string2 != null) {
                            Gson gson = C194506gB.LIZ;
                            Pair pair = new Pair((ConcurrentHashMap) gson.LJII(string, new TypeToken<ConcurrentHashMap<String, DecisionConfig>>() { // from class: X.06j5
                            }.getType()), (ConcurrentHashMap) gson.LJII(string2, new TypeToken<ConcurrentHashMap<String, List<? extends String>>>() { // from class: X.06lN
                            }.getType()));
                            ReentrantReadWriteLock.WriteLock writeLock = this.LIZLLL.writeLock();
                            writeLock.lock();
                            try {
                                this.LIZIZ = (ConcurrentHashMap) pair.getFirst();
                                this.LIZJ = (ConcurrentHashMap) pair.getSecond();
                                return;
                            } finally {
                                writeLock.unlock();
                            }
                        }
                        throw new IllegalStateException("decisionConfigData and mappingData must not be null");
                    } catch (Exception unused) {
                        C164506bL.LIZ().erase(C164506bL.LIZIZ("decision_config_entry", value));
                        C164506bL.LIZ().erase(C164506bL.LIZIZ("decision_mapping_entry", value));
                    }
                }

                public static ConcurrentHashMap LIZ(Map map) {
                    Object objPutIfAbsent;
                    ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                    for (Map.Entry entry : ((ConcurrentHashMap) map).entrySet()) {
                        Object key = entry.getKey();
                        List<String> list = ((DecisionConfig) entry.getValue()).tags;
                        if (list != null) {
                            for (Object obj : list) {
                                if (Build.VERSION.SDK_INT >= 24) {
                                    objPutIfAbsent = concurrentHashMap.computeIfAbsent(obj, 0Bgg.LL);
                                } else {
                                    ArrayList arrayList = new ArrayList();
                                    objPutIfAbsent = concurrentHashMap.putIfAbsent(obj, arrayList);
                                    if (objPutIfAbsent == null) {
                                        objPutIfAbsent = arrayList;
                                    }
                                }
                                03ls.LIZIZ(objPutIfAbsent).add(key);
                            }
                        }
                    }
                    return concurrentHashMap;
                }

                public final IStarShipStrategy LIZIZ() {
                    0AJx r0 = (0AJx) 0ABP.LIZJ().get(this.LIZ.getValue());
                    return r0 == null ? 0M5W.LIZ : r0;
                }

                @Override // X.InterfaceC159506aX
                public final Map<String, DecisionConfig> LJII(String str) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    ReentrantReadWriteLock.ReadLock lock = this.LIZLLL.readLock();
                    lock.lock();
                    try {
                        ConcurrentHashMap<String, DecisionConfig> concurrentHashMap = this.LIZIZ;
                        List<String> list = this.LIZJ.get(str);
                        if (list != null) {
                            for (String str2 : list) {
                                DecisionConfig decisionConfig = concurrentHashMap.get(str2);
                                if (decisionConfig != null) {
                                    linkedHashMap.put(str2, decisionConfig);
                                }
                            }
                        }
                        return linkedHashMap;
                    } finally {
                        lock.unlock();
                    }
                }

                @Override // X.InterfaceC159506aX
                public final Map<String, DecisionConfig> LJIIIZ() {
                    return new LinkedHashMap(this.LIZIZ);
                }

                @Override // X.InterfaceC159506aX
                public final void LJIIJ(JSONObject jSONObject, List<String> list, Function1<? super 0Bkk, Unit> function1) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put(this.LIZ.getValue(), new ContainerInput(String.valueOf(jSONObject), list));
                    0ABF.LIZ.getClass();
                    C160206ae.LIZIZ();
                    C160206ae.LJI("updateStrategiesConfig_input", new 0Axz(linkedHashMap, function1));
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final boolean addDataProvider(07z2 r3) {
                    ((ConcurrentHashMap) C1Vp7.LIZ.getValue()).put(r3.getName(), r3);
                    return true;
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final void getStrategyResult(0GEL r2, Function1<? super 0GEs, Unit> function1) {
                    LIZIZ().getStrategyResult(r2, function1);
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final String getStrategyVersion(String str) {
                    return LIZIZ().getStrategyVersion(str);
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final boolean isStrategyLoaded(String str) {
                    C160206ae.LIZJ();
                    return LIZIZ().isStrategyLoaded(str);
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final void loadStarShipStrategy() {
                    C160206ae.LIZJ();
                    C160206ae.LIZLLL.getValue();
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final CancelableJob registerStrategyCallback(0GEL r4, Function1<? super 0GEs, Unit> function1) {
                    0ABF.LIZ.getClass();
                    if (0ABP.LIZLLL) {
                        return LIZIZ().registerStrategyCallback(r4, function1);
                    }
                    CancelableJobImpl cancelableJobImpl = new CancelableJobImpl(null);
                    0AFn.LIZ.LIZ(new 0Znl(this, r4, function1, cancelableJobImpl));
                    return cancelableJobImpl;
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final boolean removeDataProvider(String str) {
                    ((ConcurrentHashMap) C1Vp7.LIZ.getValue()).remove(str);
                    return true;
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final void runStrategy(0GEL r2, Function1<? super 0GEs, Unit> function1) {
                    LIZIZ().runStrategy(r2, function1);
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final 0GEs runStrategySync(0GEL r2) {
                    return LIZIZ().runStrategySync(r2);
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final 0GEs runStrategyWithEvent(0GEL r2) {
                    return LIZIZ().runStrategyWithEvent(r2);
                }

                @Override // com.bytedance.android.starship.strategy.IStarShipBaseStrategy
                public final void sendEvent(String str, Map<String, ? extends Object> map) {
                    0Aw5 r0 = 0Aw5.LIZ;
                    040A.LIZLLL(0Aw5.LIZIZ, (CoroutineContext) null, (040F) null, new 0ZnF(str, map, (03z4) null), 3);
                }
            };
            this.LIZ.put(enumC159006aS.getValue(), interfaceC159506aX3);
            return interfaceC159506aX3;
        }
    }
}
