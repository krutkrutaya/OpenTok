package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03D8;
import X.03SI;
import X.03dX;
import X.05PE;
import X.1diF;
import X.C167761Dl5;
import X.C167771Dl6;
import X.C167801Dl9;
import X.C168501DmH;
import X.C168511DmI;
import X.C168521DmJ;
import X.C168531DmK;
import X.C168541DmL;
import X.C168551DmM;
import X.C168561DmN;
import X.InterfaceC118320khM;
import X.InterfaceC118450khZ;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PageStateContext implements 03dX {
    public final 02zH LL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(83));
    public final C167761Dl5 LLJJIJI = new C167761Dl5();

    public static Object LIZ(PageStateContext pageStateContext, String str) {
        02y9.LJII();
        1diF<?, ?, ?> r0 = pageStateContext.LLJJIJI.LIZ().get(str);
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public static String LIZIZ(PageStateContext pageStateContext, String str, IPageStateContextCallback iPageStateContextCallback, boolean z, int i) {
        String strValueOf;
        Object objPutIfAbsent;
        if ((i & 4) != 0) {
            02y9.LJII();
        }
        if ((i & 8) != 0) {
            z = false;
        }
        C167761Dl5 c167761Dl5 = pageStateContext.LLJJIJI;
        if (iPageStateContextCallback == null) {
            c167761Dl5.getClass();
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c167761Dl5.LIZIZ.getValue();
        Object copyOnWriteArrayList = concurrentHashMap.get(str);
        if (copyOnWriteArrayList == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (copyOnWriteArrayList = new CopyOnWriteArrayList()))) != null) {
            copyOnWriteArrayList = objPutIfAbsent;
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) copyOnWriteArrayList;
        synchronized (copyOnWriteArrayList2) {
            strValueOf = String.valueOf(c167761Dl5.LIZJ.getAndIncrement());
            C167771Dl6 c167771Dl6 = new C167771Dl6(strValueOf, iPageStateContextCallback);
            if (z) {
                copyOnWriteArrayList2.add(0, c167771Dl6);
            } else {
                copyOnWriteArrayList2.add(c167771Dl6);
            }
        }
        return strValueOf;
    }

    public static void LJ(PageStateContext pageStateContext, String str, Object obj) {
        02y9.LJII();
        C167761Dl5 c167761Dl5 = pageStateContext.LLJJIJI;
        c167761Dl5.getClass();
        if (obj == null) {
            c167761Dl5.LIZJ(str, new C168561DmN());
            return;
        }
        if (obj instanceof Number) {
            c167761Dl5.LIZJ(str, new C168541DmL((Number) obj));
            return;
        }
        if (obj instanceof Boolean) {
            c167761Dl5.LIZJ(str, new C168531DmK((Boolean) obj));
            return;
        }
        if (obj instanceof String) {
            c167761Dl5.LIZJ(str, new C168551DmM((String) obj));
            return;
        }
        if (obj instanceof List) {
            c167761Dl5.LIZJ(str, new C168521DmJ((List) obj, null));
            return;
        }
        if (obj instanceof Map) {
            c167761Dl5.LIZJ(str, new C168511DmI((Map) obj, null));
            return;
        }
        if (obj instanceof InterfaceC118320khM) {
            c167761Dl5.LIZJ(str, new C167801Dl9((InterfaceC118320khM) obj));
            return;
        }
        if (obj instanceof InterfaceC118450khZ) {
            c167761Dl5.LIZJ(str, new C168501DmH((InterfaceC118450khZ) obj));
        } else if (obj instanceof ReadableArray) {
            c167761Dl5.LIZJ(str, new C168521DmJ(null, (ReadableArray) obj));
        } else {
            if (!(obj instanceof ReadableMap)) {
                throw new IllegalArgumentException("value type is not supported, you should use setData(key: String, value: PageStateContextData) ");
            }
            c167761Dl5.LIZJ(str, new C168511DmI(null, (ReadableMap) obj));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJFF(PageStateContext pageStateContext, Map map, List list, int i) {
        1diF c168511DmI;
        if ((i & 2) != 0) {
            02y9.LJII();
        }
        if ((i & 4) != 0) {
            list = null;
        }
        C167761Dl5 c167761Dl5 = pageStateContext.LLJJIJI;
        c167761Dl5.getClass();
        ArrayList arrayList = new ArrayList();
        Set setLLILII = list != null ? 03SI.LLILII(list) : null;
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (setLLILII == null || !setLLILII.contains(key)) {
                if (value == null) {
                    c168511DmI = new C168561DmN();
                } else if (value instanceof Number) {
                    c168511DmI = new C168541DmL((Number) value);
                } else if (value instanceof Boolean) {
                    c168511DmI = new C168531DmK((Boolean) value);
                } else if (value instanceof String) {
                    c168511DmI = new C168551DmM((String) value);
                } else if (value instanceof List) {
                    c168511DmI = new C168521DmJ((List) value, null);
                } else if (value instanceof Map) {
                    c168511DmI = new C168511DmI((Map) value, null);
                } else if (value instanceof InterfaceC118320khM) {
                    c168511DmI = new C167801Dl9((InterfaceC118320khM) value);
                } else if (value instanceof InterfaceC118450khZ) {
                    c168511DmI = new C168501DmH((InterfaceC118450khZ) value);
                } else if (value instanceof ReadableArray) {
                    c168511DmI = new C168521DmJ(null, (ReadableArray) value);
                } else {
                    if (!(value instanceof ReadableMap)) {
                        throw new IllegalArgumentException("value type is not supported, you should use setData(key: String, value: PageStateContextData) ");
                    }
                    c168511DmI = new C168511DmI(null, (ReadableMap) value);
                }
                1diF<?, ?, ?> r7 = c167761Dl5.LIZ().get(key);
                c167761Dl5.LIZ().put(key, c168511DmI);
                if (r7 == null || !c168511DmI.LIZIZ(r7)) {
                    arrayList.add(new 05PE(key, r7, c168511DmI));
                }
            }
        }
        if (setLLILII == null) {
            setLLILII = 03D8.INSTANCE;
        }
        for (Object obj : setLLILII) {
            1diF<?, ?, ?> r1 = c167761Dl5.LIZ().remove(obj);
            if (r1 != null) {
                arrayList.add(new 05PE(obj, r1, (Object) null));
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            05PE r0 = (05PE) it.next();
            String str = (String) r0.getFirst();
            1diF r2 = (1diF) r0.getSecond();
            1diF r12 = (1diF) r0.getThird();
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((ConcurrentHashMap) c167761Dl5.LIZIZ.getValue()).get(str);
            if (copyOnWriteArrayList != null) {
                C167761Dl5.LIZIZ(str, r2, r12, copyOnWriteArrayList);
            }
        }
    }

    public static void LJIIIZ(PageStateContext pageStateContext, String str, String str2) {
        Object next;
        02y9.LJII();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((ConcurrentHashMap) pageStateContext.LLJJIJI.LIZIZ.getValue()).get(str);
        if (copyOnWriteArrayList != null) {
            synchronized (copyOnWriteArrayList) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((C167771Dl6) next).LIZ, str2)) {
                            break;
                        }
                    }
                }
                C167771Dl6 c167771Dl6 = (C167771Dl6) next;
                if (c167771Dl6 != null) {
                    copyOnWriteArrayList.remove(c167771Dl6);
                }
            }
        }
    }
}
