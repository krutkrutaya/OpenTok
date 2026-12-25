package X;

import com.ss.android.ugc.aweme.ecommerce.network.config.EcPbNaPrefetchOptConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201700qrO {
    public static final ConcurrentHashMap<String, C201710qrP> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final 03SV LIZJ = 03SW.LIZ(0548.LIZLLL);
    public static final boolean LIZLLL;

    static {
        LIZLLL = EcPbNaPrefetchOptConfig.LIZ.optReuseApiData == 1;
    }

    public static void LIZ() {
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, C201710qrP> entry : LIZ.entrySet()) {
            String key = entry.getKey();
            if (jCurrentTimeMillis - entry.getValue().LJI > 60000) {
                arrayList.add(key);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C201710qrP c201710qrPRemove = LIZ.remove(next);
            if (c201710qrPRemove != null && (str = c201710qrPRemove.LJFF) != null) {
                ConcurrentHashMap<String, String> concurrentHashMap = LIZIZ;
                if (Intrinsics.LJI(concurrentHashMap.get(str), next)) {
                    concurrentHashMap.remove(str);
                }
            }
        }
    }

    public static void LIZIZ(String str, Function0 function0) {
        C201710qrP c201710qrPRemove = LIZ.remove(str);
        if (c201710qrPRemove == null) {
            return;
        }
        String str2 = c201710qrPRemove.LJFF;
        if (str2 != null) {
            ConcurrentHashMap<String, String> concurrentHashMap = LIZIZ;
            if (!Intrinsics.LJI(concurrentHashMap.get(str2), str)) {
                return;
            } else {
                concurrentHashMap.remove(str2);
            }
        }
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new C201690qrN(function0, c201710qrPRemove, null), 3);
    }

    public static void LIZJ(String str, C201710qrP c201710qrP) {
        String strPut;
        ConcurrentHashMap<String, C201710qrP> concurrentHashMap = LIZ;
        concurrentHashMap.put(str, c201710qrP);
        String str2 = c201710qrP.LJFF;
        if (str2 == null || (strPut = LIZIZ.put(str2, str)) == null || Intrinsics.LJI(strPut, str)) {
            return;
        }
        concurrentHashMap.remove(strPut);
    }
}
