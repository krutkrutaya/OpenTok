package X;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Pwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240061Pwk implements 0EJB {
    public final C0IV2 LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;
    public final Set<String> LIZLLL;
    public final 0DwX LJ;
    public final 0DwX LJFF;

    public C240061Pwk(C0IV2 c0iv2, Set<String> set, Set<String> set2, Set<String> set3) {
        this.LIZ = c0iv2;
        this.LIZIZ = set;
        this.LIZJ = set2;
        this.LIZLLL = set3;
        this.LJ = new 0DwX(set3, set3, (Set) null, 4);
        this.LJFF = new 0DwX((Set) null, (Set) null, set, 3);
    }

    public final 0DwX LIZ() {
        return this.LJFF;
    }

    public final AbstractC79770I5n LIZIZ(0Exw r7) {
        Object value;
        Iterator<T> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            r7.get((String) it2.next());
        }
        C58570Afj c58570Afj = this.LIZ.LIZ;
        InterfaceC58640Afq interfaceC58640AfqLIZIZ = c58570Afj.LIZIZ();
        for (String str : this.LIZIZ) {
            Map<String, Object> map = c58570Afj.LJIIIIZZ;
            if ((map != null && (value = map.get(str)) != null) || (interfaceC58640AfqLIZIZ != null && (value = interfaceC58640AfqLIZIZ.getValue(str)) != null)) {
                if (this.LIZJ.contains(str)) {
                    value = value.toString();
                }
                r7.LIZ(str, new 0Cfz(value));
            }
        }
        return C79780I5o.LIZ;
    }

    public final 0DwX LIZJ() {
        return this.LJ;
    }

    public final String getName() {
        return "ApiCallingSamplingFieldsTask";
    }
}
