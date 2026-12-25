package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ai5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301441ai5 extends 0PNb {
    public final 0RUE LIZ;
    public final List<CharSequence> LIZIZ;
    public final List<Integer> LIZJ;
    public final List<String> LIZLLL;
    public final 0Res LJ;
    public final StringBuilder LJFF;
    public boolean LJI;

    public C301441ai5(List<Integer> list, List<String> list2) {
        this.LIZ = new 0RUE();
        this.LIZIZ = new ArrayList();
        this.LJ = new 0Res();
        this.LJFF = new StringBuilder();
        this.LJI = true;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public C301441ai5(List<Integer> list, List<String> list2, String str) {
        this.LIZ = new 0RUE();
        this.LIZIZ = new ArrayList();
        this.LJ = new 0Res();
        StringBuilder sb = new StringBuilder();
        this.LJFF = sb;
        this.LJI = true;
        this.LIZJ = list;
        this.LIZLLL = list2;
        sb.append(str);
        sb.append("\n");
    }

    public static List<Integer> LJIIIZ(CharSequence charSequence) {
        boolean z;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        boolean z3 = false;
        int i2 = 0;
        while (i < charSequence.length()) {
            char cCharAt = charSequence.charAt(i);
            if (cCharAt == '\t' || cCharAt == ' ') {
                i++;
            } else {
                int i3 = 1;
                if (cCharAt == '-' || cCharAt == ':') {
                    if (i2 == 0 && !arrayList.isEmpty()) {
                        return null;
                    }
                    if (cCharAt == ':') {
                        i++;
                        z = true;
                    } else {
                        z = false;
                    }
                    boolean z4 = false;
                    while (i < charSequence.length() && charSequence.charAt(i) == '-') {
                        i++;
                        z4 = true;
                    }
                    if (!z4) {
                        return null;
                    }
                    if (i >= charSequence.length() || charSequence.charAt(i) != ':') {
                        z2 = false;
                    } else {
                        i++;
                        z2 = true;
                    }
                    if (!z) {
                        i3 = z2 ? 3 : 0;
                    } else if (z2) {
                        i3 = 2;
                    }
                    arrayList.add(Integer.valueOf(i3));
                    i2 = 0;
                } else {
                    if (cCharAt != '|') {
                        return null;
                    }
                    i++;
                    i2++;
                    if (i2 > 1) {
                        return null;
                    }
                    z3 = true;
                }
            }
        }
        if (z3) {
            return arrayList;
        }
        return null;
    }

    public static List<String> LJIIJ(CharSequence charSequence) {
        String strTrim = charSequence.toString().trim();
        if (strTrim.startsWith("|")) {
            strTrim = strTrim.substring(1);
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < strTrim.length()) {
            char cCharAt = strTrim.charAt(i);
            if (cCharAt == '\\') {
                int i2 = i + 1;
                if (i2 >= strTrim.length() || strTrim.charAt(i2) != '|') {
                    sb.append('\\');
                } else {
                    sb.append('|');
                    i = i2;
                }
            } else if (cCharAt != '|') {
                sb.append(cCharAt);
            } else {
                arrayList.add(sb.toString());
                sb.setLength(0);
            }
            i++;
        }
        if (sb.length() > 0) {
            arrayList.add(sb.toString());
        }
        return arrayList;
    }

    public final 0RgE LIZJ(0Re1 r3) {
        0Re2 r32 = (0Re2) r3;
        if (r32.LIZ.toString().contains("|")) {
            return 0RgE.LIZ(r32.LIZIZ);
        }
        return null;
    }

    public final 0PXF LJ() {
        return this.LIZ;
    }

    public final void LJFF(CharSequence charSequence) {
        if (this.LJI) {
            this.LJI = false;
        } else {
            this.LIZIZ.add(charSequence);
        }
        this.LJFF.append(charSequence);
        this.LJFF.append("\n");
    }

    public final void LJI(0Rci r8) {
        int size = this.LIZLLL.size();
        this.LIZ.LIZIZ(this.LJ);
        0RUS r1 = new 0RUS();
        this.LIZ.LIZIZ(r1);
        0RUQ r2 = new 0RUQ();
        r1.LIZIZ(r2);
        for (int i = 0; i < size; i++) {
            r2.LIZIZ(LJIIIIZZ((String) ListProtector.get(this.LIZLLL, i), i, r8));
        }
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        0RUN r4 = null;
        while (it.hasNext()) {
            List<String> listLJIIJ = LJIIJ((CharSequence) it.next());
            0RUQ r22 = new 0RUQ();
            int i2 = 0;
            while (i2 < size) {
                r22.LIZIZ(LJIIIIZZ(i2 < ((ArrayList) listLJIIJ).size() ? (String) ListProtector.get(listLJIIJ, i2) : "", i2, r8));
                i2++;
            }
            if (r4 == null) {
                r4 = new 0RUN();
                this.LIZ.LIZIZ(r4);
            }
            r4.LIZIZ(r22);
        }
    }

    public final void LJII() {
        0Res r1 = this.LJ;
        r1.LJFF = "table";
        r1.LJI = this.LJFF.toString();
    }

    public final 0RUJ LJIIIIZZ(String str, int i, 0Rci r5) {
        0RUJ r1 = new 0RUJ();
        if (i < this.LIZJ.size()) {
            r1.LJFF = ((Integer) ListProtector.get(this.LIZJ, i)).intValue();
        }
        r5.LIZ(str.trim(), r1);
        return r1;
    }
}
