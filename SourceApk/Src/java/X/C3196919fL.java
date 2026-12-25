package X;

import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19fL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3196919fL {
    public static final C3196919fL LIZ = new C3196919fL();
    public static final ConcurrentHashMap<String, HashSet<String>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashSet<String> LIZJ = new ConcurrentHashSet<>();

    public final synchronized void LIZ(String str, String str2) {
        HashSet<String> hashSetPutIfAbsent;
        if (((Boolean) C3197019fM.LIZ.getValue()).booleanValue()) {
            ConcurrentHashMap<String, HashSet<String>> concurrentHashMap = LIZIZ;
            HashSet<String> hashSet = concurrentHashMap.get(str);
            if (hashSet == null && (hashSetPutIfAbsent = concurrentHashMap.putIfAbsent(str, (hashSet = new HashSet<>()))) != null) {
                hashSet = hashSetPutIfAbsent;
            }
            hashSet.add(str2);
            LIZJ.add(str2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start protect: key=");
            sbLIZ.append(str);
            sbLIZ.append(", file=");
            sbLIZ.append(str2);
            05xg.LJIIIIZZ(0AgJ.LIZIZ, "FileChecker", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final synchronized void LIZIZ(String str, Collection<String> collection) {
        HashSet<String> hashSetPutIfAbsent;
        if (((Boolean) C3197019fM.LIZ.getValue()).booleanValue()) {
            ConcurrentHashMap<String, HashSet<String>> concurrentHashMap = LIZIZ;
            HashSet<String> hashSet = concurrentHashMap.get(str);
            if (hashSet == null && (hashSetPutIfAbsent = concurrentHashMap.putIfAbsent(str, (hashSet = new HashSet<>()))) != null) {
                hashSet = hashSetPutIfAbsent;
            }
            hashSet.addAll(collection);
            LIZJ.addAll(collection);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start protect: key=");
            sbLIZ.append(str);
            sbLIZ.append(", files=");
            sbLIZ.append(03SI.LJJLIIIJLJLI(collection, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            05xg.LJIIIIZZ(0AgJ.LIZIZ, "FileChecker", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final synchronized void LIZJ(String str) {
        if (((Boolean) C3197019fM.LIZ.getValue()).booleanValue()) {
            HashSet<String> hashSetRemove = LIZIZ.remove(str);
            if (hashSetRemove != null) {
                LIZJ.removeAll(hashSetRemove);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("end protect: key=");
            sbLIZ.append(str);
            sbLIZ.append(", file=");
            sbLIZ.append(hashSetRemove != null ? 03SI.LJJLIIIJLJLI(hashSetRemove, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63) : null);
            05xg.LJIIIIZZ(0AgJ.LIZIZ, "FileChecker", 02y4.LIZIZ(sbLIZ));
        }
    }
}
