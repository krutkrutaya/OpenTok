package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0OJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37920OJi {
    public static final AbstractC37820OIy LIZLLL = AbstractC37820OIy.LIZ(".。．｡");
    public static final C37950OJl LJ = new C37950OJl(new C37970OJn(new C37940OJk('.')), false, C37980OJo.LLJJIJI, Integer.MAX_VALUE);
    public static final C37810OIx LJFF = new C37810OIx(String.valueOf('.'));
    public static final AbstractC37820OIy LJI;
    public static final C0OJ1 LJII;
    public static final AbstractC37820OIy LJIIIIZZ;
    public final String LIZ;
    public final 0GNW<String> LIZIZ;
    public final int LIZJ;

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0OIy, X.0OJ1] */
    static {
        final AbstractC37820OIy abstractC37820OIyLIZ = AbstractC37820OIy.LIZ("-_");
        LJI = abstractC37820OIyLIZ;
        final char c = '0';
        final char c2 = '9';
        final ?? r4 = new AbstractC37830OIz(c, c2) { // from class: X.0OJ1
            public final char LL;
            public final char LLJJIJI;

            {
                C280006ty.LJ(c2 >= c);
                this.LL = c;
                this.LLJJIJI = c2;
            }

            @Override // X.AbstractC37820OIy
            public final boolean LIZLLL(char c3) {
                return this.LL <= c3 && c3 <= this.LLJJIJI;
            }

            public final String toString() {
                String strLJIIIIZZ = AbstractC37820OIy.LJIIIIZZ(this.LL);
                String strLJIIIIZZ2 = AbstractC37820OIy.LJIIIIZZ(this.LLJJIJI);
                StringBuilder sb = new StringBuilder(String.valueOf(strLJIIIIZZ).length() + 27 + String.valueOf(strLJIIIIZZ2).length());
                sb.append("CharMatcher.inRange('");
                sb.append(strLJIIIIZZ);
                sb.append("', '");
                sb.append(strLJIIIIZZ2);
                sb.append("')");
                return sb.toString();
            }
        };
        LJII = r4;
        final char c3 = 'a';
        final char c4 = 'z';
        final AbstractC37830OIz abstractC37830OIz = new AbstractC37830OIz(c3, c4) { // from class: X.0OJ1
            public final char LL;
            public final char LLJJIJI;

            {
                C280006ty.LJ(c4 >= c3);
                this.LL = c3;
                this.LLJJIJI = c4;
            }

            @Override // X.AbstractC37820OIy
            public final boolean LIZLLL(char c32) {
                return this.LL <= c32 && c32 <= this.LLJJIJI;
            }

            public final String toString() {
                String strLJIIIIZZ = AbstractC37820OIy.LJIIIIZZ(this.LL);
                String strLJIIIIZZ2 = AbstractC37820OIy.LJIIIIZZ(this.LLJJIJI);
                StringBuilder sb = new StringBuilder(String.valueOf(strLJIIIIZZ).length() + 27 + String.valueOf(strLJIIIIZZ2).length());
                sb.append("CharMatcher.inRange('");
                sb.append(strLJIIIIZZ);
                sb.append("', '");
                sb.append(strLJIIIIZZ2);
                sb.append("')");
                return sb.toString();
            }
        };
        final char c5 = 'A';
        final char c6 = 'Z';
        final AbstractC37830OIz abstractC37830OIz2 = new AbstractC37830OIz(c5, c6) { // from class: X.0OJ1
            public final char LL;
            public final char LLJJIJI;

            {
                C280006ty.LJ(c6 >= c5);
                this.LL = c5;
                this.LLJJIJI = c6;
            }

            @Override // X.AbstractC37820OIy
            public final boolean LIZLLL(char c32) {
                return this.LL <= c32 && c32 <= this.LLJJIJI;
            }

            public final String toString() {
                String strLJIIIIZZ = AbstractC37820OIy.LJIIIIZZ(this.LL);
                String strLJIIIIZZ2 = AbstractC37820OIy.LJIIIIZZ(this.LLJJIJI);
                StringBuilder sb = new StringBuilder(String.valueOf(strLJIIIIZZ).length() + 27 + String.valueOf(strLJIIIIZZ2).length());
                sb.append("CharMatcher.inRange('");
                sb.append(strLJIIIIZZ);
                sb.append("', '");
                sb.append(strLJIIIIZZ2);
                sb.append("')");
                return sb.toString();
            }
        };
        final AbstractC37820OIy abstractC37820OIy = new AbstractC37820OIy(abstractC37830OIz, abstractC37830OIz2) { // from class: X.0OJ7
            public final AbstractC37820OIy LL;
            public final AbstractC37820OIy LLJJIJI;

            {
                abstractC37830OIz.getClass();
                this.LL = abstractC37830OIz;
                abstractC37830OIz2.getClass();
                this.LLJJIJI = abstractC37830OIz2;
            }

            @Override // X.AbstractC37820OIy
            public final boolean LIZLLL(char c7) {
                return this.LL.LIZLLL(c7) || this.LLJJIJI.LIZLLL(c7);
            }

            public final boolean apply(Object obj) {
                return LIZLLL(((Character) obj).charValue());
            }

            public final String toString() {
                String strValueOf = String.valueOf(this.LL);
                String strValueOf2 = String.valueOf(this.LLJJIJI);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 18 + strValueOf2.length());
                sb.append("CharMatcher.or(");
                sb.append(strValueOf);
                sb.append(", ");
                sb.append(strValueOf2);
                sb.append(")");
                return sb.toString();
            }
        };
        final AbstractC37820OIy abstractC37820OIy2 = new AbstractC37820OIy(r4, abstractC37820OIy) { // from class: X.0OJ7
            public final AbstractC37820OIy LL;
            public final AbstractC37820OIy LLJJIJI;

            {
                r4.getClass();
                this.LL = r4;
                abstractC37820OIy.getClass();
                this.LLJJIJI = abstractC37820OIy;
            }

            @Override // X.AbstractC37820OIy
            public final boolean LIZLLL(char c7) {
                return this.LL.LIZLLL(c7) || this.LLJJIJI.LIZLLL(c7);
            }

            public final boolean apply(Object obj) {
                return LIZLLL(((Character) obj).charValue());
            }

            public final String toString() {
                String strValueOf = String.valueOf(this.LL);
                String strValueOf2 = String.valueOf(this.LLJJIJI);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 18 + strValueOf2.length());
                sb.append("CharMatcher.or(");
                sb.append(strValueOf);
                sb.append(", ");
                sb.append(strValueOf2);
                sb.append(")");
                return sb.toString();
            }
        };
        LJIIIIZZ = new AbstractC37820OIy(abstractC37820OIy2, abstractC37820OIyLIZ) { // from class: X.0OJ7
            public final AbstractC37820OIy LL;
            public final AbstractC37820OIy LLJJIJI;

            {
                abstractC37820OIy2.getClass();
                this.LL = abstractC37820OIy2;
                abstractC37820OIyLIZ.getClass();
                this.LLJJIJI = abstractC37820OIyLIZ;
            }

            @Override // X.AbstractC37820OIy
            public final boolean LIZLLL(char c7) {
                return this.LL.LIZLLL(c7) || this.LLJJIJI.LIZLLL(c7);
            }

            public final boolean apply(Object obj) {
                return LIZLLL(((Character) obj).charValue());
            }

            public final String toString() {
                String strValueOf = String.valueOf(this.LL);
                String strValueOf2 = String.valueOf(this.LLJJIJI);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 18 + strValueOf2.length());
                sb.append("CharMatcher.or(");
                sb.append(strValueOf);
                sb.append(", ");
                sb.append(strValueOf2);
                sb.append(")");
                return sb.toString();
            }
        };
    }

    public C37920OJi(String str) {
        final String strLIZ = C38020OJs.LIZ(LIZLLL.LJII(str));
        boolean z = false;
        strLIZ = strLIZ.endsWith(".") ? strLIZ.substring(0, strLIZ.length() - 1) : strLIZ;
        C280006ty.LIZJ(strLIZ, "Domain name too long: '%s':", strLIZ.length() <= 253);
        this.LIZ = strLIZ;
        final C37950OJl c37950OJl = LJ;
        c37950OJl.getClass();
        0GNW<String> r3 = 0GNW.copyOf(new Iterable<String>() { // from class: X.0OJ8
            @Override // java.lang.Iterable
            public final Iterator<String> iterator() {
                C37950OJl c37950OJl2 = c37950OJl;
                CharSequence charSequence = strLIZ;
                C37970OJn c37970OJn = (C37970OJn) c37950OJl2.LIZJ;
                c37970OJn.getClass();
                return new C0OJH(c37970OJn, c37950OJl2, charSequence);
            }

            public final String toString() {
                C37810OIx c37810OIx = new C37810OIx(", ");
                StringBuilder sb = new StringBuilder();
                sb.append('[');
                c37810OIx.LIZ(sb, iterator());
                sb.append(']');
                return sb.toString();
            }
        });
        this.LIZIZ = r3;
        C280006ty.LIZJ(strLIZ, "Domain has too many parts: '%s'", r3.size() <= 127);
        int size = r3.size() - 1;
        if (LIZLLL((String) ListProtector.get(r3, size), true)) {
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = true;
                    break;
                } else if (!LIZLLL((String) ListProtector.get(r3, i), false)) {
                    break;
                } else {
                    i++;
                }
            }
        }
        C280006ty.LIZJ(strLIZ, "Not a valid domain name: '%s'", z);
        this.LIZJ = LIZ(C0OJS.absent());
        LIZ(C0OJS.of(C0OJY.REGISTRY));
    }

    public static boolean LIZLLL(String str, boolean z) {
        if (str.length() >= 1 && str.length() <= 63) {
            final C0OJP c0ojp = new C0OJO() { // from class: X.0OJP
                @Override // X.AbstractC37820OIy
                public final boolean LIZLLL(char c) {
                    return c <= 127;
                }
            };
            c0ojp.getClass();
            if (!LJIIIIZZ.LJ(new C0OJQ(c0ojp) { // from class: X.0OJR
            }.LJI(str))) {
                return false;
            }
            AbstractC37820OIy abstractC37820OIy = LJI;
            if (!abstractC37820OIy.LIZLLL(str.charAt(0)) && !abstractC37820OIy.LIZLLL(str.charAt(str.length() - 1))) {
                return (z && LJII.LIZLLL(str.charAt(0))) ? false : true;
            }
        }
        return false;
    }

    public final int LIZ(C0OJS<C0OJY> c0ojs) {
        int size = this.LIZIZ.size();
        for (int i = 0; i < size; i++) {
            String strLIZIZ = LJFF.LIZIZ(this.LIZIZ.subList(i, size));
            C0OJS c0ojsFromNullable = C0OJS.fromNullable(C0OJU.LIZ.get(strLIZIZ));
            if (c0ojs.isPresent() ? c0ojs.equals(c0ojsFromNullable) : c0ojsFromNullable.isPresent()) {
                return i;
            }
            if (C0OJU.LIZJ.containsKey(strLIZIZ)) {
                return i + 1;
            }
            C37950OJl c37950OJl = LJ;
            c37950OJl.getClass();
            InterfaceC37960OJm interfaceC37960OJm = c37950OJl.LIZJ;
            C37950OJl c37950OJl2 = new C37950OJl(interfaceC37960OJm, c37950OJl.LIZIZ, c37950OJl.LIZ, 2);
            strLIZIZ.getClass();
            C37970OJn c37970OJn = (C37970OJn) interfaceC37960OJm;
            c37970OJn.getClass();
            C0OJH c0ojh = new C0OJH(c37970OJn, c37950OJl2, strLIZIZ);
            ArrayList arrayList = new ArrayList();
            while (c0ojh.hasNext()) {
                arrayList.add(c0ojh.next());
            }
            List listUnmodifiableList = Collections.unmodifiableList(arrayList);
            if (listUnmodifiableList.size() == 2) {
                C0OJS c0ojsFromNullable2 = C0OJS.fromNullable(C0OJU.LIZIZ.get(ListProtector.get(listUnmodifiableList, 1)));
                if (c0ojs.isPresent() ? c0ojs.equals(c0ojsFromNullable2) : c0ojsFromNullable2.isPresent()) {
                    return i;
                }
            }
        }
        return -1;
    }

    public final C37920OJi LIZIZ() {
        int i = this.LIZJ;
        if (i == -1) {
            return null;
        }
        C37810OIx c37810OIx = LJFF;
        0GNW<String> r1 = this.LIZIZ;
        String strLIZIZ = c37810OIx.LIZIZ(r1.subList(i, r1.size()));
        strLIZIZ.getClass();
        return new C37920OJi(strLIZIZ);
    }

    public final C37920OJi LIZJ() {
        int i = this.LIZJ;
        if (i == 1) {
            return this;
        }
        C280006ty.LJIIL(this.LIZ, "Not under a public suffix: %s", i > 0);
        int i2 = this.LIZJ - 1;
        C37810OIx c37810OIx = LJFF;
        0GNW<String> r1 = this.LIZIZ;
        String strLIZIZ = c37810OIx.LIZIZ(r1.subList(i2, r1.size()));
        strLIZIZ.getClass();
        return new C37920OJi(strLIZIZ);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C37920OJi) {
            return this.LIZ.equals(((C37920OJi) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return this.LIZ;
    }
}
