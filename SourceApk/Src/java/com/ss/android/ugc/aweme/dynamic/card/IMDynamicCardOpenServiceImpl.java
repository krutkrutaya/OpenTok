package com.ss.android.ugc.aweme.dynamic.card;

import X.03z4;
import X.042Q;
import X.0L7j;
import X.0lGE;
import X.C048Y;
import X.C049E;
import X.InterfaceC216504ws;
import com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class IMDynamicCardOpenServiceImpl implements IIMDynamicCardOpenService {
    public static final IMDynamicCardOpenServiceImpl LIZIZ = new IMDynamicCardOpenServiceImpl();
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<InterfaceC216504ws>> LIZJ = new ConcurrentHashMap<>();
    public static final C049E LIZLLL;
    public static final C049E LJ;

    public static final class Service implements IIMDynamicCardOpenService {
        public final /* synthetic */ IMDynamicCardOpenServiceImpl LIZIZ = IMDynamicCardOpenServiceImpl.LIZIZ;

        @Override // com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService
        public final void LIZ(String str, InterfaceC216504ws interfaceC216504ws) {
            this.LIZIZ.LIZ(str, interfaceC216504ws);
        }

        @Override // com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService
        public final void LIZIZ(0L7j r2) {
            this.LIZIZ.LIZIZ(r2);
        }

        @Override // com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService
        public final Object LIZJ(String str, Map map, 03z4 r4) {
            return this.LIZIZ.LIZJ(str, map, r4);
        }
    }

    static {
        C049E c049eLIZIZ = C048Y.LIZIZ(0, 0, null, 7);
        LIZLLL = c049eLIZIZ;
        LJ = c049eLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService
    public final void LIZ(String str, InterfaceC216504ws interfaceC216504ws) {
        CopyOnWriteArrayList<InterfaceC216504ws> copyOnWriteArrayListPutIfAbsent;
        ConcurrentHashMap<String, CopyOnWriteArrayList<InterfaceC216504ws>> concurrentHashMap = LIZJ;
        CopyOnWriteArrayList<InterfaceC216504ws> copyOnWriteArrayList = concurrentHashMap.get(str);
        if (copyOnWriteArrayList == null && (copyOnWriteArrayListPutIfAbsent = concurrentHashMap.putIfAbsent(str, (copyOnWriteArrayList = new CopyOnWriteArrayList<>()))) != null) {
            copyOnWriteArrayList = copyOnWriteArrayListPutIfAbsent;
        }
        copyOnWriteArrayList.addIfAbsent(interfaceC216504ws);
    }

    @Override // com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService
    public final void LIZIZ(0L7j r3) {
        CopyOnWriteArrayList<InterfaceC216504ws> copyOnWriteArrayList = LIZJ.get("piq_card");
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService
    public final Object LIZJ(String str, Map map, 03z4 r5) {
        Object objEmit = LIZLLL.emit(new 0lGE(str, map), r5);
        return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
    }
}
