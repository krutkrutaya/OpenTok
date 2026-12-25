package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ALt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51310ALt<V> {
    public Integer LIZ;
    public V LIZIZ;
    public HashMap<CharSequence, C51310ALt<V>> LIZJ;
    public final Function2<V, V, V> LIZLLL;

    public C51310ALt() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C51310ALt(Integer num, Object obj, Function2 function2) {
        this.LIZ = num;
        this.LIZIZ = obj;
        this.LIZJ = null;
        this.LIZLLL = function2;
    }

    public final C51310ALt LIZ(Integer num, String str, Object obj) {
        C51310ALt<V> c51310ALtLIZJ;
        V v;
        Function2<V, V, V> function2;
        HashMap<CharSequence, C51310ALt<V>> map = this.LIZJ;
        if (map == null) {
            C51310ALt<V> c51310ALt = new C51310ALt<>(num, obj, this.LIZLLL);
            HashMap<CharSequence, C51310ALt<V>> map2 = new HashMap<>();
            map2.put(str, c51310ALt);
            this.LIZJ = map2;
            return c51310ALt;
        }
        while (true) {
            try {
                c51310ALtLIZJ = LIZJ(str);
                break;
            } catch (Throwable unused) {
                C51240ALm.LJ.LIZIZ("PrefixMatchTree", "addSubNode", "failed to add sub node");
            }
        }
        if (c51310ALtLIZJ == null) {
            C51310ALt<V> c51310ALt2 = new C51310ALt<>(num, obj, this.LIZLLL);
            map.put(str, c51310ALt2);
            return c51310ALt2;
        }
        if (obj != null) {
            V v2 = c51310ALtLIZJ.LIZIZ;
            if (v2 == null || (function2 = this.LIZLLL) == null || (v = (V) function2.invoke(v2, obj)) == null) {
                v = (V) obj;
            }
            c51310ALtLIZJ.LIZIZ = v;
        }
        if (num == null) {
            return c51310ALtLIZJ;
        }
        Integer num2 = c51310ALtLIZJ.LIZ;
        c51310ALtLIZJ.LIZ = Integer.valueOf(Math.min(num2 != null ? num2.intValue() : Integer.MAX_VALUE, num.intValue()));
        return c51310ALtLIZJ;
    }

    public final C51310ALt<V> LIZJ(String str) {
        HashMap<CharSequence, C51310ALt<V>> map = this.LIZJ;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }
}
