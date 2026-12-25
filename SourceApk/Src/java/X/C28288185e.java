package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.185e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28288185e {
    public final EnumC28335186z LIZ;
    public String LIZIZ;
    public EnumC28332186w LIZJ;
    public final HashMap<String, C28289185f> LIZLLL;
    public final HashMap<String, C28289185f> LJ;

    public C28288185e() {
        this(EnumC28335186z.UNKNOWN);
    }

    public C28288185e(EnumC28335186z enumC28335186z) {
        this.LIZ = enumC28335186z;
        this.LIZJ = EnumC28332186w.ENABLE;
        this.LIZLLL = new HashMap<>();
        this.LJ = new HashMap<>();
    }

    public final void LIZ(String str) {
        if (this.LJ.get(str) == null) {
            this.LJ.put(str, new C28289185f());
        }
        this.LIZLLL.remove(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(List<String> list, List<String> list2, List<String> list3) {
        Iterator<String> it2 = list.iterator();
        while (it2.hasNext()) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(it2.next(), new String[]{":"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() >= 2) {
                if (this.LJ.get(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)) == null) {
                    this.LJ.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), new C28289185f());
                }
                this.LJ.get(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)).LIZJ.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), Float.valueOf(0.0f));
                LIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
            }
        }
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) obj, new String[]{":"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ2.size() >= 2) {
                LJ(Float.valueOf(CastFloatProtector.parseFloat((String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 2))), (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0), (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1));
                LIZJ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0), (String) ListProtector.get(list3, i));
            }
            i = i2;
        }
    }

    public final void LIZJ(String str, String str2) {
        if (this.LIZLLL.get(str) == null) {
            this.LIZLLL.put(str, new C28289185f());
        }
        this.LIZLLL.get(str).LIZ = str2;
    }

    public final void LIZLLL(String str, String str2) {
        if (this.LIZLLL.get(str) == null) {
            this.LIZLLL.put(str, new C28289185f());
        }
        C28289185f c28289185f = this.LIZLLL.get(str);
        if (c28289185f != null) {
            c28289185f.LIZIZ = str2;
        }
    }

    public final void LJ(Float f, String str, String str2) {
        if (this.LIZLLL.get(str) == null) {
            this.LIZLLL.put(str, new C28289185f());
        }
        C28289185f c28289185f = this.LIZLLL.get(str);
        if (f == null) {
            c28289185f.LIZJ.remove(str2);
        } else {
            c28289185f.LIZJ.put(str2, f);
        }
    }

    public final void LJFF(String str, String str2) {
        if (this.LIZLLL.get(str) == null) {
            this.LIZLLL.put(str, new C28289185f());
        }
        this.LIZLLL.get(str).LIZLLL = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("node size ");
        sbLIZ.append(this.LIZLLL.keySet().size());
        sbLIZ.append(" \n ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        for (String str : this.LIZLLL.keySet()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append('[');
            sbLIZ2.append(str);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            C28289185f c28289185f = this.LIZLLL.get(str);
            if (c28289185f != null) {
                for (String str2 : c28289185f.LIZJ.keySet()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZIZ2);
                    sbLIZ3.append('(');
                    sbLIZ3.append(str2);
                    sbLIZ3.append(" : ");
                    sbLIZ3.append(c28289185f.LIZJ.get(str2));
                    sbLIZ3.append(')');
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                }
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append("] \n");
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        return strLIZIZ;
    }
}
