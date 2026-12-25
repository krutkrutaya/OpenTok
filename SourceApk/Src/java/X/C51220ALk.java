package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ALk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51220ALk implements InterfaceC51210ALj {
    public static final C0AH3 LIZLLL = new C0AH3("Forest");
    public C51240ALm<C48840ACg> LIZ = new C51240ALm<>(new C51270ALp(), new C51300ALs());
    public final C51340ALw<Iterable<String>> LIZIZ = new C51340ALw<>();
    public final C51340ALw<Map<String, C48840ACg>> LIZJ = new C51340ALw<>();

    public final void LIZ() {
        Map<String, C48840ACg> map = this.LIZJ.LIZ;
        if (map != null) {
            0Bpi.LIZLLL(new 0CWb(this, map));
        }
        Iterable<String> iterable = this.LIZIZ.LIZ;
        if (iterable != null) {
            0Bpi.LIZLLL(new 0CX8(this, iterable));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C48840ACg LIZIZ(java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51220ALk.LIZIZ(java.lang.String):X.0ACg");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.util.Collection, java.util.List] */
    public final void LIZJ(Iterable<String> iterable) {
        synchronized (this.LIZIZ) {
            C51340ALw<Iterable<String>> c51340ALw = this.LIZIZ;
            Iterable<String> iterable2 = c51340ALw.LIZ;
            if (iterable2 == null) {
                c51340ALw.LIZ = iterable;
            } else {
                ?? LLIILZL = 03SI.LLIILZL(iterable2);
                03S5.LJJI((Collection) LLIILZL, iterable);
                c51340ALw.LIZ = LLIILZL;
            }
        }
    }

    public final void LIZLLL(Map<String, C48840ACg> map) {
        Unit unit;
        String str;
        try {
            C51240ALm<C48840ACg> c51240ALm = this.LIZ;
            if (c51240ALm != null) {
                for (Map.Entry<String, C48840ACg> entry : map.entrySet()) {
                    String key = entry.getKey();
                    C48840ACg value = entry.getValue();
                    C51310ALt<C48840ACg> c51310ALtLIZ = c51240ALm.LIZLLL;
                    Iterator it2 = C51240ALm.LIZ(key).iterator();
                    if (it2.hasNext()) {
                        while (true) {
                            str = (String) it2.next();
                            if (!it2.hasNext()) {
                                break;
                            } else {
                                c51310ALtLIZ = c51310ALtLIZ.LIZ(null, str, null);
                            }
                        }
                        c51310ALtLIZ.LIZ(null, str, value);
                    }
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            synchronized (this.LIZJ) {
                this.LIZJ.LIZ = null;
            }
        } else {
            C0AH3 c0ah3 = LIZLLL;
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            1E6S.LIZJ(c0ah3, "UrlParser", "updateTree$Map", message, (Throwable) null, (Map) null, 48);
            this.LIZ = null;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tree: \n");
        C51240ALm<C48840ACg> c51240ALm = this.LIZ;
        StringBuilder sb2 = null;
        sb.append(c51240ALm != null ? c51240ALm.toString() : null);
        sb.append("\nprefixes: \n");
        Iterable<String> iterable = this.LIZIZ.LIZ;
        sb.append(iterable != null ? 03SI.LJJLIIIJLJLI(iterable, ",\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
        sb.append("manifest: \n");
        Map<String, C48840ACg> map = this.LIZJ.LIZ;
        if (map != null) {
            sb2 = new StringBuilder();
            for (Map.Entry<String, C48840ACg> entry : map.entrySet()) {
                sb2.append(entry.getKey());
                sb2.append(": ");
                sb2.append(entry.getValue());
            }
        }
        sb.append((Object) sb2);
        return sb.toString();
    }
}
