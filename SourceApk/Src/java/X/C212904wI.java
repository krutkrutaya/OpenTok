package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04wI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C212904wI {
    public static final ConcurrentHashMap<AbstractC202704ue<?>, CopyOnWriteArrayList<Function1<?, Unit>>> LIZ = new ConcurrentHashMap<>();

    public static boolean LIZ(AbstractC202704ue abstractC202704ue) {
        ConcurrentHashMap<AbstractC202704ue<?>, CopyOnWriteArrayList<Function1<?, Unit>>> concurrentHashMap = LIZ;
        if (concurrentHashMap.isEmpty()) {
            return false;
        }
        return concurrentHashMap.containsKey(abstractC202704ue);
    }

    public static void LIZIZ(AbstractC202704ue abstractC202704ue, InterfaceC143604l7 interfaceC143604l7) {
        CopyOnWriteArrayList<Function1<?, Unit>> copyOnWriteArrayList = LIZ.get(abstractC202704ue);
        if (copyOnWriteArrayList != null) {
            Iterator<Function1<?, Unit>> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                Function1<?, Unit> next = it2.next();
                03ls.LJ(1, next);
                next.invoke(interfaceC143604l7);
            }
        }
    }
}
