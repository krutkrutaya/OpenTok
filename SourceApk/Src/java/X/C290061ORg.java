package X;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ORg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290061ORg {
    public static final 03SV LIZ;
    public static final ConcurrentHashMap<String, C290081ORi> LIZIZ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        LIZIZ = new ConcurrentHashMap<>();
    }

    public static void LIZ(String str, String str2, Object obj, Function1 function1, Function0 function0) {
        WeakReference weakReference;
        boolean z = true;
        if (str.length() == 0 || str2.length() == 0 || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        ConcurrentHashMap<String, C290081ORi> concurrentHashMap = LIZIZ;
        C290081ORi c290081ORi = concurrentHashMap.get(str);
        if (c290081ORi != null && Intrinsics.LJI(c290081ORi.LIZ, str2)) {
            c290081ORi.LJ = function1;
            c290081ORi.LJFF = function0;
            function1.invoke(c290081ORi.LIZLLL ? c290081ORi.LIZ : null);
            return;
        }
        LIZJ(str, false);
        if (obj != null) {
            weakReference = new WeakReference(obj);
        } else {
            weakReference = null;
            z = false;
        }
        C290081ORi c290081ORi2 = new C290081ORi(str2, weakReference, z);
        c290081ORi2.LJ = function1;
        c290081ORi2.LJFF = function0;
        concurrentHashMap.put(str, c290081ORi2);
        function1.invoke((Object) null);
        c290081ORi2.LJI = 040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new C290071ORh(str, c290081ORi2, null), 3);
    }

    public static void LIZIZ(String str) {
        if (str.length() != 0 && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZJ(str, true);
        }
    }

    public static void LIZJ(String str, boolean z) {
        C290081ORi c290081ORiRemove = LIZIZ.remove(str);
        if (c290081ORiRemove == null) {
            return;
        }
        040a r0 = c290081ORiRemove.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c290081ORiRemove.LJI = null;
        Function1<? super String, Unit> function1 = c290081ORiRemove.LJ;
        c290081ORiRemove.LJ = null;
        c290081ORiRemove.LJFF = null;
        if (!z || function1 == null) {
            return;
        }
        function1.invoke((Object) null);
    }
}
