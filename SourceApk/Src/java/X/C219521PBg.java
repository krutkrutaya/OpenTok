package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C219521PBg implements InterfaceC219711PBz, C1PC0 {
    public final Map<String, C1PC0> LL = new HashMap();

    @Override // X.C1PC0
    public final C1PC0 LIZIZ() {
        C219521PBg c219521PBg = new C219521PBg();
        for (Map.Entry entry : ((HashMap) this.LL).entrySet()) {
            if (entry.getValue() instanceof InterfaceC219711PBz) {
                ((HashMap) c219521PBg.LL).put(entry.getKey(), entry.getValue());
            } else {
                ((HashMap) c219521PBg.LL).put(entry.getKey(), ((C1PC0) entry.getValue()).LIZIZ());
            }
        }
        return c219521PBg;
    }

    @Override // X.C1PC0
    public final Boolean LIZLLL() {
        return Boolean.TRUE;
    }

    @Override // X.C1PC0
    public final Double LJ() {
        return Double.valueOf(Double.NaN);
    }

    @Override // X.C1PC0
    public final String LJFF() {
        return "[object Object]";
    }

    @Override // X.C1PC0
    public final Iterator<C1PC0> LJI() {
        return new C219531PBh(((HashMap) this.LL).keySet().iterator());
    }

    @Override // X.InterfaceC219711PBz
    public final C1PC0 LJIIIIZZ(String str) {
        return ((HashMap) this.LL).containsKey(str) ? (C1PC0) ((HashMap) this.LL).get(str) : C1PC0.LJJJIL;
    }

    @Override // X.InterfaceC219711PBz
    public final boolean LJIIIZ(String str) {
        return ((HashMap) this.LL).containsKey(str);
    }

    public C1PC0 LJIIJ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
        return "toString".equals(str) ? new C1PC2(toString()) : C219681PBw.LIZ(this, new C1PC2(str), c219491PBd, list);
    }

    @Override // X.InterfaceC219711PBz
    public final void LJIIJJI(String str, C1PC0 c1pc0) {
        if (c1pc0 == null) {
            ((HashMap) this.LL).remove(str);
        } else {
            ((HashMap) this.LL).put(str, c1pc0);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C219521PBg) {
            return this.LL.equals(((C219521PBg) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        if (!((HashMap) this.LL).isEmpty()) {
            for (Object obj : ((HashMap) this.LL).keySet()) {
                sb.append(00fM.k4("%s: %s,", new Object[]{obj, ((HashMap) this.LL).get(obj)}));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append("}");
        return sb.toString();
    }
}
