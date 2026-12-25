package X;

import Y.AkS126S0000000_38_I1;
import android.util.Pair;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.1P3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P3Y<K, V> implements 0AME<K, V> {
    public final 03CB<K, Integer> LIZ;
    public final C0GQH<K, V, Boolean> LIZIZ;
    public final 0rzy<K, V, Long, Boolean> LIZJ;
    public final C0GQH<V, V, V> LIZLLL;
    public final Map<Integer, Pair<V, Long>> LJ;
    public final ConcurrentMap<Integer, 03D9<V>> LJFF;

    public C1P3Y() {
        C0GQH<K, V, Boolean> c0gqh = new C0GQH() { // from class: X.1P3Z
            @Override // X.C0GQH
            public final Object apply(Object obj, Object obj2) {
                return Boolean.FALSE;
            }
        };
        AkS126S0000000_38_I1 akS126S0000000_38_I1 = new AkS126S0000000_38_I1(2);
        0wRg r5 = new 0wRg();
        C0GQH<V, V, V> c0gqh2 = new C0GQH() { // from class: X.1P3a
            @Override // X.C0GQH
            public final Object apply(Object obj, Object obj2) {
                return obj2;
            }
        };
        this.LJ = new ConcurrentHashMap();
        this.LJFF = new ConcurrentHashMap(20, 0.75f, 4);
        this.LIZ = akS126S0000000_38_I1;
        this.LIZIZ = c0gqh;
        this.LIZJ = r5;
        this.LIZLLL = c0gqh2;
    }

    public final 03D3 I() {
        int iIntValue = ((Integer) C37220HXd.LIZ(this.LIZ, "live")).intValue();
        ((ConcurrentHashMap) this.LJFF).putIfAbsent(Integer.valueOf(iIntValue), new 03DB());
        return (03D3) ((ConcurrentHashMap) this.LJFF).get(Integer.valueOf(iIntValue));
    }

    public final void LIZIZ(K k) {
        ((ConcurrentHashMap) this.LJ).remove(C37220HXd.LIZ(this.LIZ, k));
    }

    public final V get(K k) {
        Pair pair = (Pair) ((ConcurrentHashMap) this.LJ).get(C37220HXd.LIZ(this.LIZ, k));
        if (pair == null) {
            return null;
        }
        try {
            if (((Boolean) this.LIZJ.LIZ(k, pair.first, pair.second)).booleanValue()) {
                return null;
            }
            return (V) pair.first;
        } catch (Throwable th) {
            throw 0CRe.LIZIZ(th);
        }
    }

    public final void put(K k, V v) {
        RuntimeException runtimeExceptionLIZIZ;
        RuntimeException runtimeExceptionLIZIZ2;
        RuntimeException runtimeExceptionLIZIZ3;
        try {
            if (this.LIZIZ.apply(k, v).booleanValue()) {
                return;
            }
            int iIntValue = ((Integer) C37220HXd.LIZ(this.LIZ, k)).intValue();
            Pair pair = (Pair) ((ConcurrentHashMap) this.LJ).get(Integer.valueOf(iIntValue));
            if (pair != null) {
                try {
                    if (!((Boolean) this.LIZJ.LIZ(k, pair.first, pair.second)).booleanValue()) {
                        Object obj = ((Pair) ((ConcurrentHashMap) this.LJ).get(Integer.valueOf(iIntValue))).first;
                        if (v.equals(obj)) {
                            return;
                        }
                        try {
                            v = (V) this.LIZLLL.apply(obj, v);
                            if (v.equals(obj)) {
                                return;
                            }
                        } finally {
                        }
                    }
                } finally {
                }
            }
            ((ConcurrentHashMap) this.LJ).put(Integer.valueOf(iIntValue), new Pair(v, Long.valueOf(System.currentTimeMillis())));
            if (((ConcurrentHashMap) this.LJFF).containsKey(Integer.valueOf(iIntValue))) {
                ((03D9) ((ConcurrentHashMap) this.LJFF).get(Integer.valueOf(iIntValue))).onNext(v);
            }
        } finally {
        }
    }
}
