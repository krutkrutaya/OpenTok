package X;

import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C201504uS {
    public static final ConcurrentHashMap<C102460Ixo, Long> LIZ = new ConcurrentHashMap<>();
    public static final ArrayList<C0A32> LIZIZ = new ArrayList<>();

    public static void LIZ(final Function0 function0) {
        Executor executor = C192504t0.LIZIZ;
        if (executor == null) {
            function0.invoke();
        } else {
            executor.execute(new Runnable() { // from class: X.0ImM
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TrackerKt@d5e8.sam$java_lang_Runnable$0");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TrackerKt@d5e8.sam$java_lang_Runnable$0");
                    }
                    02xm.LIZIZ("TrackerKt@d5e8.sam$java_lang_Runnable$0");
                }
            });
        }
    }

    public static void LIZIZ(AbstractC202704ue abstractC202704ue, Function0 function0) {
        if (C192504t0.LIZJ && C212904wI.LIZ(abstractC202704ue)) {
            LIZ(new 0OBg(abstractC202704ue, function0));
        }
    }

    public static void LIZJ(String str, float f, Function0 function0) {
        InterfaceC208304vY interfaceC208304vY;
        if (!C171104pY.LIZ(f) || (interfaceC208304vY = C192504t0.LIZ) == null) {
            return;
        }
        interfaceC208304vY.report(str, (Map) function0.invoke());
    }

    public static Object LIZLLL(AbstractC205004v1 abstractC205004v1, C143804l9 c143804l9, Function0 function0) {
        if (!C192504t0.LIZJ || !C212904wI.LIZ(abstractC205004v1)) {
            return function0.invoke();
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        Object objInvoke = function0.invoke();
        c143804l9.LIZ = SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
        c143804l9.LIZIZ = Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper());
        LIZ(new 0Cte(abstractC205004v1, c143804l9));
        return objInvoke;
    }

    public static boolean LJ(AbstractC202704ue abstractC202704ue, float f, Function1 function1) {
        if (!C171104pY.LIZ(f)) {
            return false;
        }
        ConcurrentHashMap<AbstractC202704ue<?>, CopyOnWriteArrayList<Function1<?, Unit>>> concurrentHashMap = C212904wI.LIZ;
        CopyOnWriteArrayList<Function1<?, Unit>> copyOnWriteArrayList = concurrentHashMap.get(abstractC202704ue);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            concurrentHashMap.put(abstractC202704ue, copyOnWriteArrayList);
        }
        copyOnWriteArrayList.add(function1);
        return true;
    }

    public static void LJI(AbstractC202704ue abstractC202704ue, Function1 function1) {
        ConcurrentHashMap<AbstractC202704ue<?>, CopyOnWriteArrayList<Function1<?, Unit>>> concurrentHashMap = C212904wI.LIZ;
        CopyOnWriteArrayList<Function1<?, Unit>> copyOnWriteArrayList = concurrentHashMap.get(abstractC202704ue);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(function1);
            if (copyOnWriteArrayList.size() == 0) {
                concurrentHashMap.remove(abstractC202704ue);
            }
        }
    }
}
