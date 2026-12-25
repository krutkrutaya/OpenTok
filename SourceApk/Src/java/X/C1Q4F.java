package X;

import Y.ACallableS378S0100000_39_I1;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.widget.model.SuggestedVideoWidgetData;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q4F {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(1));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(2));
    public static final Object LIZJ = new Object();
    public static Long LIZLLL;
    public static long LJ;
    public static FutureTask<Long> LJFF;
    public static SuggestedVideoWidgetData LJI;
    public static boolean LJII;
    public static long LJIIIIZZ;
    public static FutureTask<SuggestedVideoWidgetData> LJIIIZ;

    public static Object LIZ(FutureTask futureTask) throws Throwable {
        try {
            return futureTask.get();
        } catch (InterruptedException e) {
            00fM.t3().interrupt();
            throw e;
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause != null) {
                throw cause;
            }
            throw e2;
        }
    }

    public static void LIZIZ(FutureTask futureTask) {
        ((ExecutorService) LIZIZ.getValue()).execute(futureTask);
    }

    public static SuggestedVideoWidgetData LIZJ() {
        SuggestedVideoWidgetData suggestedVideoWidgetData;
        if (!C1Q4P.LIZ()) {
            try {
                return LJII();
            } catch (Throwable unused) {
                return null;
            }
        }
        Object obj = LIZJ;
        synchronized (obj) {
            if (LJII) {
                return LJI;
            }
            FutureTask<SuggestedVideoWidgetData> futureTask = LJIIIZ;
            if (futureTask == null) {
                futureTask = new FutureTask<>(new Callable() { // from class: X.1Q4N
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("SuggestedVideoWidgetKeva@6d06.cacheData$2$task$1");
                        SuggestedVideoWidgetData suggestedVideoWidgetDataLJII = C1Q4F.LJII();
                        02xm.LIZIZ("SuggestedVideoWidgetKeva@6d06.cacheData$2$task$1");
                        return suggestedVideoWidgetDataLJII;
                    }
                });
                LJIIIZ = futureTask;
                LIZIZ(futureTask);
            }
            Pair pair = new Pair(futureTask, Long.valueOf(LJIIIIZZ));
            FutureTask<SuggestedVideoWidgetData> futureTask2 = (FutureTask) pair.getFirst();
            long jLongValue = ((Number) pair.getSecond()).longValue();
            try {
                SuggestedVideoWidgetData suggestedVideoWidgetData2 = (SuggestedVideoWidgetData) LIZ(futureTask2);
                synchronized (obj) {
                    if (LJIIIZ == futureTask2) {
                        LJIIIZ = null;
                    }
                    if (LJIIIIZZ == jLongValue && !LJII) {
                        LJI = suggestedVideoWidgetData2;
                        LJII = true;
                    }
                    suggestedVideoWidgetData = LJI;
                }
                return suggestedVideoWidgetData;
            } catch (Throwable unused2) {
                synchronized (LIZJ) {
                    if (LJIIIZ == futureTask2) {
                        LJIIIZ = null;
                    }
                    long j = LJIIIIZZ;
                    if (j == jLongValue) {
                        LJIIIIZZ = j + 1;
                        LJI = null;
                        LJII = false;
                    }
                    return LJI;
                }
            }
        }
    }

    public static Keva LIZLLL() {
        return (Keva) LIZ.getValue();
    }

    public static void LJ(long j, long j2) {
        synchronized (LIZJ) {
            long j3 = LJ;
            if (j3 == j) {
                LJ = j3 + 1;
                LIZLLL = null;
            }
            long j4 = LJIIIIZZ;
            if (j4 == j2) {
                LJIIIIZZ = j4 + 1;
                LJI = null;
                LJII = false;
            }
        }
    }

    public static void LJFF(long j) {
        synchronized (LIZJ) {
            long j2 = LJIIIIZZ;
            if (j2 == j) {
                LJIIIIZZ = j2 + 1;
                LJI = null;
                LJII = false;
            }
        }
    }

    public static void LJI(long j) {
        synchronized (LIZJ) {
            long j2 = LJ;
            if (j2 == j) {
                LJ = j2 + 1;
                LIZLLL = null;
            }
        }
    }

    public static SuggestedVideoWidgetData LJII() {
        String string = LIZLLL().getString("keva_key_suggest_video_cache_data", "");
        if (string == null || string.length() == 0) {
            return null;
        }
        return (SuggestedVideoWidgetData) GsonProtectorUtils.fromJson(new Gson(), string, SuggestedVideoWidgetData.class);
    }

    public static void LJIIIIZZ(SuggestedVideoWidgetData suggestedVideoWidgetData) {
        long j;
        if (!C1Q4P.LIZ()) {
            LIZLLL().storeString("keva_key_suggest_video_cache_data", GsonProtectorUtils.toJson(new Gson(), suggestedVideoWidgetData));
            return;
        }
        FutureTask futureTask = new FutureTask(new ACallableS378S0100000_39_I1(suggestedVideoWidgetData, 0));
        synchronized (LIZJ) {
            LJIIIIZZ++;
            LJI = suggestedVideoWidgetData;
            LJII = true;
            LJIIIZ = null;
            LIZIZ(futureTask);
            j = LJIIIIZZ;
        }
        try {
        } catch (Throwable th) {
            LJFF(j);
            throw th;
        }
    }

    public static void LJIIIZ(final long j) {
        long j2;
        if (!C1Q4P.LIZ()) {
            LIZLLL().storeLong("keva_key_suggest_video_last_cache_time", j);
            return;
        }
        FutureTask futureTask = new FutureTask(new Callable() { // from class: X.1Q4M
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("SuggestedVideoWidgetKeva@6d06.lastCacheTime$writeTask$1");
                C1Q4F.LIZLLL().storeLong("keva_key_suggest_video_last_cache_time", j);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SuggestedVideoWidgetKeva@6d06.lastCacheTime$writeTask$1");
                return unit;
            }
        });
        synchronized (LIZJ) {
            LJ++;
            LIZLLL = Long.valueOf(j);
            LJFF = null;
            LIZIZ(futureTask);
            j2 = LJ;
        }
        try {
        } catch (Throwable th) {
            LJI(j2);
            throw th;
        }
    }
}
