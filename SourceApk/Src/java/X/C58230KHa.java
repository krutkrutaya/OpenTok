package X;

import android.os.Debug;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0KHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58230KHa implements InterfaceC58180KGv {
    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        long j;
        long j2;
        long j3;
        Runtime runtime = Runtime.getRuntime();
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("total", Long.valueOf(runtime.totalMemory())), new Pair("used", Long.valueOf(runtime.totalMemory() - runtime.freeMemory())), new Pair("native_h_size", Long.valueOf(Debug.getNativeHeapSize())), new Pair("native_a_size", Long.valueOf(Debug.getNativeHeapAllocatedSize())), new Pair("native_f_size", Long.valueOf(Debug.getNativeHeapFreeSize()))});
        long j4 = -1;
        try {
            j = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.gc-count"));
        } catch (Exception unused) {
            j = -1;
        }
        mapLJIILJJIL.put("gc_count", Long.valueOf(j));
        try {
            j2 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.gc-time"));
        } catch (Exception unused2) {
            j2 = -1;
        }
        mapLJIILJJIL.put("gc_time", Long.valueOf(j2));
        try {
            j3 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.blocking-gc-count"));
        } catch (Exception unused3) {
            j3 = -1;
        }
        mapLJIILJJIL.put("b_gc_count", Long.valueOf(j3));
        try {
            j4 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.blocking-gc-time"));
        } catch (Exception unused4) {
        }
        mapLJIILJJIL.put("b_gc_time", Long.valueOf(j4));
        return mapLJIILJJIL;
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "java_memory";
    }
}
