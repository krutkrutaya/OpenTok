package X;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1U5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U5S {
    public final String LIZ;
    public List<? extends Annotation> LIZIZ = 03FD.INSTANCE;
    public final List<String> LIZJ = new ArrayList();
    public final Set<String> LIZLLL = new HashSet();
    public final List<097D> LJ = new ArrayList();
    public final List<List<Annotation>> LJFF = new ArrayList();
    public final List<Boolean> LJI = new ArrayList();

    public C1U5S(String str) {
        this.LIZ = str;
    }

    public static void LIZIZ(C1U5S c1u5s, String str, 097D r4) {
        c1u5s.LIZ(str, r4, 03FD.INSTANCE, false);
    }

    public final void LIZ(String str, 097D r4, List<? extends Annotation> list, boolean z) {
        if (((HashSet) this.LIZLLL).add(str)) {
            this.LIZJ.add(str);
            this.LJ.add(r4);
            this.LJFF.add(list);
            this.LJI.add(Boolean.valueOf(z));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Element with name '");
        sbLIZ.append(str);
        sbLIZ.append("' is already registered in ");
        sbLIZ.append(this.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
