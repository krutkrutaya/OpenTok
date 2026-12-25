package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293071aUa implements InterfaceC293101aUd {
    public static final C293081aUb LIZLLL = new Object() { // from class: X.1aUb
    };
    public static final C293071aUa LJ = new C293071aUa(null);
    public final InterfaceC293091aUc LIZ;
    public final Function0<Double> LIZIZ;
    public final LinkedHashMap<String, C293061aUZ> LIZJ;

    public C293071aUa() {
        this(null);
    }

    public C293071aUa(Object obj) {
        0yfv r2 = new 0yfv();
        0qsk r1 = new 0qsk(LIZLLL);
        this.LIZ = r2;
        this.LIZIZ = r1;
        this.LIZJ = new LinkedHashMap<>();
        r2.LIZ = new C293051aUY(this);
    }

    @Override // X.InterfaceC293101aUd
    public final C293111aUe LIZ(String str) {
        C293061aUZ c293061aUZRemove = this.LIZJ.remove(str);
        if (c293061aUZRemove == null) {
            return null;
        }
        if (this.LIZJ.isEmpty()) {
            this.LIZ.stop();
        }
        return new C293111aUe(c293061aUZRemove.LIZJ, c293061aUZRemove.LJ, c293061aUZRemove.LIZLLL, c293061aUZRemove.LJFF);
    }

    @Override // X.InterfaceC293101aUd
    public final boolean LIZIZ(String str) {
        if (str.length() == 0) {
            return false;
        }
        boolean zIsEmpty = this.LIZJ.isEmpty();
        LinkedHashMap<String, C293061aUZ> linkedHashMap = this.LIZJ;
        Object objInvoke = this.LIZIZ.invoke();
        double dDoubleValue = ((Number) objInvoke).doubleValue();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d) {
            objInvoke = null;
        }
        Double d = (Double) objInvoke;
        linkedHashMap.put(str, new C293061aUZ((d != null ? d.doubleValue() : 16.666666666666668d) / 1000.0d));
        if (!zIsEmpty || this.LIZ.start()) {
            return true;
        }
        this.LIZJ.remove(str);
        return false;
    }
}
