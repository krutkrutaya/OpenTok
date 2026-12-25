package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.06wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C295206wQ {
    public static final char[] LJIIIZ = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final List<String> LJFF;
    public final List<String> LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C295206wQ(C295706wV c295706wV) {
        this.LIZ = c295706wV.LIZ;
        String str = c295706wV.LIZIZ;
        this.LIZIZ = LJIILIIL(0, str.length(), str, false);
        String str2 = c295706wV.LIZJ;
        this.LIZJ = LJIILIIL(0, str2.length(), str2, false);
        this.LIZLLL = c295706wV.LIZLLL;
        int i = c295706wV.LJ;
        this.LJ = i == -1 ? LIZLLL(c295706wV.LIZ) : i;
        this.LJFF = LJIILJJIL(c295706wV.LJFF, false);
        List<String> list = c295706wV.LJI;
        this.LJI = list != null ? LJIILJJIL(list, true) : null;
        String str3 = c295706wV.LJII;
        this.LJII = str3 != null ? LJIILIIL(0, str3.length(), str3, false) : null;
        this.LJIIIIZZ = c295706wV.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r12, int r13, int r14, java.lang.String r15, boolean r16, boolean r17, boolean r18, boolean r19, java.nio.charset.Charset r20) {
        /*
            r6 = r13
        L1:
            if (r6 >= r14) goto Ld1
            int r2 = r12.codePointAt(r6)
            r0 = -1
            r10 = 128(0x80, float:1.8E-43)
            r9 = 127(0x7f, float:1.78E-43)
            r5 = 37
            r4 = 43
            r3 = 32
            if (r2 < r3) goto L36
            if (r2 == r9) goto L36
            if (r2 < r10) goto L1a
            if (r19 != 0) goto L36
        L1a:
            int r1 = r15.indexOf(r2)
            if (r1 != r0) goto L36
            if (r2 != r5) goto L32
            if (r16 == 0) goto L36
            if (r17 == 0) goto L2c
            boolean r1 = LJIILL(r6, r14, r12)
            if (r1 == 0) goto L36
        L2c:
            int r0 = java.lang.Character.charCount(r2)
            int r6 = r6 + r0
            goto L1
        L32:
            if (r2 != r4) goto L2c
            if (r18 == 0) goto L2c
        L36:
            X.05rn r2 = new X.05rn
            r2.<init>()
            r2.LLIIIL(r13, r6, r12)
            r7 = 0
        L3f:
            if (r6 >= r14) goto Lcc
            int r1 = r12.codePointAt(r6)
            if (r16 == 0) goto L5e
            r8 = 9
            if (r1 == r8) goto L57
            r8 = 10
            if (r1 == r8) goto L57
            r8 = 12
            if (r1 == r8) goto L57
            r8 = 13
            if (r1 != r8) goto L5e
        L57:
            int r0 = java.lang.Character.charCount(r1)
            int r6 = r6 + r0
            r0 = -1
            goto L3f
        L5e:
            if (r1 != r4) goto L6d
            if (r18 == 0) goto L75
            if (r16 == 0) goto L6a
            java.lang.String r0 = "+"
        L66:
            r2.LLIIIZ(r0)
            goto L57
        L6a:
            java.lang.String r0 = "%2B"
            goto L66
        L6d:
            if (r1 < r3) goto L87
            if (r1 == r9) goto L87
            if (r1 < r10) goto L75
            if (r19 != 0) goto L87
        L75:
            int r8 = r15.indexOf(r1)
            if (r8 != r0) goto L87
            if (r1 != r5) goto Lc8
            if (r16 == 0) goto L87
            if (r17 == 0) goto Lc8
            boolean r0 = LJIILL(r6, r14, r12)
            if (r0 != 0) goto Lc8
        L87:
            if (r7 != 0) goto L8e
            X.05rn r7 = new X.05rn
            r7.<init>()
        L8e:
            r8 = r20
            if (r8 == 0) goto Lc4
            java.nio.charset.Charset r0 = b6s.c.LJIIIIZZ
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto Lc4
            int r0 = java.lang.Character.charCount(r1)
            int r0 = r0 + r6
            r7.LLF(r6, r0, r12, r8)
        La2:
            boolean r0 = r7.LJJJJL()
            if (r0 != 0) goto L57
            byte r0 = r7.readByte()
            r8 = r0 & 255(0xff, float:3.57E-43)
            r2.LJLIIIL(r5)
            char[] r11 = X.C295206wQ.LJIIIZ
            int r0 = r8 >> 4
            r0 = r0 & 15
            char r0 = r11[r0]
            r2.LJLIIIL(r0)
            r0 = r8 & 15
            char r0 = r11[r0]
            r2.LJLIIIL(r0)
            goto La2
        Lc4:
            r7.LLIILZL(r1)
            goto La2
        Lc8:
            r2.LLIILZL(r1)
            goto L57
        Lcc:
            java.lang.String r0 = r2.LJJIZ()
            return r0
        Ld1:
            java.lang.String r0 = r12.substring(r13, r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295206wQ.LIZ(java.lang.String, int, int, java.lang.String, boolean, boolean, boolean, boolean, java.nio.charset.Charset):java.lang.String");
    }

    public static String LIZIZ(String str, boolean z, Charset charset) {
        return LIZ(str, 0, str.length(), " \"':;<=>@[]^`{}|/\\?#&!$(),~", z, false, true, true, charset);
    }

    public static String LIZJ(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4) {
        return LIZ(str, 0, str.length(), str2, z, z2, z3, z4, null);
    }

    public static int LIZLLL(String str) {
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public static C295206wQ LJIIIZ(String str) {
        C295706wV c295706wV = new C295706wV();
        c295706wV.LJI(null, str, false);
        return c295706wV.LIZLLL();
    }

    public static C295206wQ LJIIL(String str) {
        try {
            return LJIIIZ(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIILIIL(int r8, int r9, java.lang.String r10, boolean r11) {
        /*
            r6 = r8
        L1:
            if (r6 >= r9) goto L5f
            char r0 = r10.charAt(r6)
            r5 = 43
            r4 = 37
            if (r0 == r4) goto L11
            if (r0 != r5) goto L57
            if (r11 == 0) goto L57
        L11:
            X.05rn r3 = new X.05rn
            r3.<init>()
            r3.LLIIIL(r8, r6, r10)
        L19:
            if (r6 >= r9) goto L5a
            int r7 = r10.codePointAt(r6)
            if (r7 != r4) goto L49
            int r8 = r6 + 2
            if (r8 >= r9) goto L53
            int r0 = r6 + 1
            char r0 = r10.charAt(r0)
            int r2 = b6s.c.LJI(r0)
            char r0 = r10.charAt(r8)
            int r1 = b6s.c.LJI(r0)
            r0 = -1
            if (r2 == r0) goto L53
            if (r1 == r0) goto L53
            int r0 = r2 << 4
            int r0 = r0 + r1
            r3.LJLIIIL(r0)
            r6 = r8
        L43:
            int r0 = java.lang.Character.charCount(r7)
            int r6 = r6 + r0
            goto L19
        L49:
            if (r7 != r5) goto L53
            if (r11 == 0) goto L53
            r0 = 32
            r3.LJLIIIL(r0)
            goto L43
        L53:
            r3.LLIILZL(r7)
            goto L43
        L57:
            int r6 = r6 + 1
            goto L1
        L5a:
            java.lang.String r0 = r3.LJJIZ()
            return r0
        L5f:
            java.lang.String r0 = r10.substring(r8, r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295206wQ.LJIILIIL(int, int, java.lang.String, boolean):java.lang.String");
    }

    public static List LJIILJJIL(List list, boolean z) {
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            String str = (String) ListProtector.get(list, i);
            arrayList.add(str != null ? LJIILIIL(0, str.length(), str, z) : null);
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static boolean LJIILL(int i, int i2, String str) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && c.LJI(str.charAt(i + 1)) != -1 && c.LJI(str.charAt(i3)) != -1;
    }

    public static List<String> LJIJI(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iIndexOf = str.indexOf(38, i);
            if (iIndexOf == -1) {
                iIndexOf = str.length();
            }
            int iIndexOf2 = str.indexOf(61, i);
            if (iIndexOf2 == -1 || iIndexOf2 > iIndexOf) {
                arrayList.add(str.substring(i, iIndexOf));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iIndexOf2));
                arrayList.add(str.substring(iIndexOf2 + 1, iIndexOf));
            }
            i = iIndexOf + 1;
        }
        return arrayList;
    }

    public final String LJ() {
        if (this.LIZJ.isEmpty()) {
            return "";
        }
        return this.LJIIIIZZ.substring(this.LJIIIIZZ.indexOf(58, this.LIZ.length() + 3) + 1, this.LJIIIIZZ.indexOf(64));
    }

    public final String LJFF() {
        int iIndexOf = this.LJIIIIZZ.indexOf(47, this.LIZ.length() + 3);
        String str = this.LJIIIIZZ;
        return this.LJIIIIZZ.substring(iIndexOf, c.LJIIIIZZ(iIndexOf, str.length(), str, "?#"));
    }

    public final List<String> LJI() {
        int iIndexOf = this.LJIIIIZZ.indexOf(47, this.LIZ.length() + 3);
        String str = this.LJIIIIZZ;
        int iLJIIIIZZ = c.LJIIIIZZ(iIndexOf, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iIndexOf < iLJIIIIZZ) {
            int i = iIndexOf + 1;
            iIndexOf = c.LJIIIZ(this.LJIIIIZZ, i, iLJIIIIZZ, '/');
            arrayList.add(this.LJIIIIZZ.substring(i, iIndexOf));
        }
        return arrayList;
    }

    public final String LJII() {
        if (this.LJI == null) {
            return null;
        }
        int iIndexOf = this.LJIIIIZZ.indexOf(63) + 1;
        String str = this.LJIIIIZZ;
        return this.LJIIIIZZ.substring(iIndexOf, c.LJIIIZ(str, iIndexOf, str.length(), '#'));
    }

    public final String LJIIIIZZ() {
        if (this.LIZIZ.isEmpty()) {
            return "";
        }
        int length = this.LIZ.length() + 3;
        String str = this.LJIIIIZZ;
        return this.LJIIIIZZ.substring(length, c.LJIIIIZZ(length, str.length(), str, ":@"));
    }

    public final boolean LJIIJ() {
        return this.LIZ.equals("https");
    }

    public final C295706wV LJIIJJI() {
        C295706wV c295706wV = new C295706wV();
        c295706wV.LIZ = this.LIZ;
        c295706wV.LIZIZ = LJIIIIZZ();
        c295706wV.LIZJ = LJ();
        c295706wV.LIZLLL = this.LIZLLL;
        c295706wV.LJ = this.LJ != LIZLLL(this.LIZ) ? this.LJ : -1;
        ((ArrayList) c295706wV.LJFF).clear();
        ((ArrayList) c295706wV.LJFF).addAll(LJI());
        String strLJII = LJII();
        c295706wV.LJI = strLJII != null ? LJIJI(LIZJ(strLJII, true, false, true, " \"'<>#", true)) : null;
        c295706wV.LJII = this.LJII != null ? this.LJIIIIZZ.substring(this.LJIIIIZZ.indexOf(35) + 1) : null;
        return c295706wV;
    }

    public final String LJIILLIIL(String str) {
        List<String> list = this.LJI;
        if (list == null) {
            return null;
        }
        int size = list.size();
        for (int i = 0; i < size; i += 2) {
            if (str.equals(ListProtector.get(this.LJI, i))) {
                return (String) ListProtector.get(this.LJI, i + 1);
            }
        }
        return null;
    }

    public final Set<String> LJIIZILJ() {
        if (this.LJI == null) {
            return Collections.emptySet();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = this.LJI.size();
        for (int i = 0; i < size; i += 2) {
            linkedHashSet.add(ListProtector.get(this.LJI, i));
        }
        return Collections.unmodifiableSet(linkedHashSet);
    }

    public final List<String> LJIJ(String str) {
        if (this.LJI == null) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        int size = this.LJI.size();
        for (int i = 0; i < size; i += 2) {
            if (str.equals(ListProtector.get(this.LJI, i))) {
                arrayList.add(ListProtector.get(this.LJI, i + 1));
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    public final String LJIJJ() {
        C295706wV c295706wV;
        try {
            c295706wV = new C295706wV();
            c295706wV.LJI(this, "/...", false);
        } catch (IllegalArgumentException unused) {
            c295706wV = null;
        }
        c295706wV.getClass();
        c295706wV.LIZIZ = LIZJ("", false, false, false, " \"':;<=>@[]^`{}|/\\?#", true);
        c295706wV.LIZJ = LIZJ("", false, false, false, " \"':;<=>@[]^`{}|/\\?#", true);
        return c295706wV.LIZLLL().LJIIIIZZ;
    }

    public final C295206wQ LJIJJLI(String str, boolean z) {
        try {
            C295706wV c295706wV = new C295706wV();
            c295706wV.LJI(this, str, z);
            return c295706wV.LIZLLL();
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public final URI LJIL() {
        C295706wV c295706wVLJIIJJI = LJIIJJI();
        int size = ((ArrayList) c295706wVLJIIJJI.LJFF).size();
        for (int i = 0; i < size; i++) {
            ListProtector.set(c295706wVLJIIJJI.LJFF, i, LIZJ((String) ListProtector.get(c295706wVLJIIJJI.LJFF, i), true, true, false, "[]", true));
        }
        List<String> list = c295706wVLJIIJJI.LJI;
        if (list != null) {
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                String str = (String) ListProtector.get(c295706wVLJIIJJI.LJI, i2);
                if (str != null) {
                    ListProtector.set(c295706wVLJIIJJI.LJI, i2, LIZJ(str, true, true, true, "\\^`{|}", true));
                }
            }
        }
        String str2 = c295706wVLJIIJJI.LJII;
        if (str2 != null) {
            c295706wVLJIIJJI.LJII = LIZJ(str2, true, true, false, " \"#<>\\^`{|}", false);
        }
        String string = c295706wVLJIIJJI.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                return URI.create(string.replaceAll("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]", ""));
            } catch (Exception unused) {
                throw new RuntimeException(e);
            }
        }
    }

    public final URL LJJ() {
        try {
            return new URL(this.LJIIIIZZ);
        } catch (MalformedURLException e) {
            throw new RuntimeException(e);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C295206wQ) && ((C295206wQ) obj).LJIIIIZZ.equals(this.LJIIIIZZ);
    }

    public final int hashCode() {
        return this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        return this.LJIIIIZZ;
    }
}
