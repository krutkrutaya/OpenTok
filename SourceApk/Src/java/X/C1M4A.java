package X;

import androidx.emoji2.text.f;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1m4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4A {
    public static final C1m4A LIZ = new C1m4A();
    public static final boolean[] LIZIZ;
    public static final Set<Character> LIZJ;
    public static final Set<Character> LIZLLL;
    public static final List<String> LJ;
    public static final List<Pattern> LJFF;

    static {
        boolean[] zArr = new boolean[128];
        char[] cArr = {' ', '\t', '\n', '\r', '.', '!', '?', ',', ';', ':', '-', '(', ')', '[', ']', '{', '}', '\"', '\'', '`', '/', '\\', '|', '@', '#', '$', '%', '&', '*', '+', '=', '<', '>', '~', '^'};
        for (int i = 0; i < 35; i++) {
            char c = cArr[i];
            if (c >= 0 && c < 128) {
                zArr[c] = true;
            }
        }
        LIZIZ = zArr;
        LIZJ = 03BU.LJLZ(new Character[]{(char) 8211, (char) 8212});
        LIZLLL = 03BU.LJLZ(new Character[]{'.', '!', '?', (char) 12290, (char) 65281, (char) 65311});
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"<data-inline\\s+[^>]*>.*?</data-inline>", "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>", "<data-block\\s+[^>]*>.*?</data-block>", "<data-inline-no-margin\\s+[^>]*>.*?</data-inline-no-margin>", "<data-inline-force-zero-left\\s+[^>]*>.*?</data-inline-force-zero-left>"});
        LJ = listLJIIJJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator<T> it2 = listLJIIJJI.iterator();
        while (it2.hasNext()) {
            arrayList.add(PatternProtector.compile((String) it2.next()));
        }
        LJFF = arrayList;
    }

    public static C1m45 LIZ(int i, int i2, String str) {
        String strSubstring = str.substring(i, i2);
        if (c0.LJJIJ(strSubstring, (char) 8205, false)) {
            return C1m45.ZWJ_SEQUENCE;
        }
        int iCharCount = 0;
        while (iCharCount < strSubstring.length()) {
            int iCodePointAt = Character.codePointAt(strSubstring, iCharCount);
            if (127995 <= iCodePointAt && iCodePointAt < 128000) {
                return C1m45.SKIN_TONE;
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return i2 - i > Character.charCount(str.codePointAt(i)) ? C1m45.COMPOSITE : C1m45.SIMPLE;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(int r5, java.lang.String r6) {
        /*
        L0:
            int r0 = r6.length()
            if (r5 >= r0) goto L5c
            int r4 = r6.codePointAt(r5)
            int r3 = java.lang.Character.charCount(r4)
            r0 = 65024(0xfe00, float:9.1118E-41)
            if (r0 > r4) goto L24
            r0 = 65040(0xfe10, float:9.114E-41)
            if (r4 < r0) goto L22
            r0 = 127995(0x1f3fb, float:1.79359E-40)
            if (r0 > r4) goto L24
            r0 = 128000(0x1f400, float:1.79366E-40)
            if (r4 >= r0) goto L5c
        L22:
            int r5 = r5 + r3
            goto L0
        L24:
            r0 = 8205(0x200d, float:1.1498E-41)
            if (r4 != r0) goto L3f
            int r5 = r5 + r3
            int r0 = r6.length()
            if (r5 >= r0) goto L0
            int r1 = r6.codePointAt(r5)
            boolean r0 = LJIIIIZZ(r1)
            if (r0 == 0) goto L0
            int r0 = java.lang.Character.charCount(r1)
            int r5 = r5 + r0
            goto L0
        L3f:
            r2 = 127488(0x1f200, float:1.78649E-40)
            r1 = 127462(0x1f1e6, float:1.78612E-40)
            if (r1 > r4) goto L57
            if (r4 >= r2) goto L5c
            r0 = 2
            if (r5 <= r0) goto L5c
            int r0 = r5 + (-2)
            int r0 = r6.codePointAt(r0)
            if (r1 > r0) goto L5c
            if (r0 >= r2) goto L5c
            goto L22
        L57:
            r0 = 8419(0x20e3, float:1.1798E-41)
            if (r4 != r0) goto L5c
            goto L22
        L5c:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m4A.LIZIZ(int, java.lang.String):int");
    }

    public static List LIZJ(int i, int i2, String str) {
        ArrayList arrayList = new ArrayList();
        while (i < i2) {
            int iCodePointAt = str.codePointAt(i);
            int iCharCount = Character.charCount(iCodePointAt);
            if (LJIIIIZZ(iCodePointAt)) {
                int iLIZIZ = LIZIZ(iCharCount + i, str);
                LIZ(i, iLIZIZ, str);
                arrayList.add(new C1m44(i, iLIZIZ));
                i = iLIZIZ;
            } else {
                i += iCharCount;
            }
        }
        return arrayList;
    }

    public static List LIZLLL(int i, int i2, String str) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        try {
            z = true;
        } catch (Exception unused) {
        }
        if (f.LIZ().LIZJ() != 1) {
            z = false;
        }
        if (!z) {
            return LIZJ(i, i2, str);
        }
        try {
            f fVarLIZ = f.LIZ();
            String strSubstring = str.substring(i, i2);
            if (!Intrinsics.LJI(String.valueOf(fVarLIZ.LJIIIZ(strSubstring)), strSubstring)) {
                while (i3 < strSubstring.length()) {
                    int iCodePointAt = strSubstring.codePointAt(i3);
                    int iCharCount = Character.charCount(iCodePointAt);
                    if (LJIIIIZZ(iCodePointAt)) {
                        int i4 = i3 + i;
                        int iLIZIZ = LIZIZ(iCharCount + i4, str);
                        LIZ(i4, iLIZIZ, str);
                        arrayList.add(new C1m44(i4, iLIZIZ));
                        i3 = iLIZIZ - i;
                    } else {
                        i3 += iCharCount;
                    }
                }
            }
            return arrayList;
        } catch (Exception unused2) {
            return LIZJ(i, i2, str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        if (r3 != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LJ(X.C1m4A r3, int r4, java.util.List r5, java.util.List r6, int r7) {
        /*
            r0 = r7 & 4
            if (r0 == 0) goto L6
            X.03FD r6 = X.03FD.INSTANCE
        L6:
            r0 = r7 & 8
            if (r0 == 0) goto L1c
            r3 = 1
        Lb:
            X.1m48 r0 = LJII(r4, r5)
            X.1m44 r2 = LJI(r4, r6)
            if (r0 != 0) goto L1e
            if (r2 != 0) goto L1e
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            return r0
        L1c:
            r3 = 0
            goto Lb
        L1e:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            if (r0 == 0) goto L30
            if (r3 == 0) goto L47
            int r0 = r0.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
        L30:
            if (r2 == 0) goto L44
            if (r3 == 0) goto L51
            int r0 = r2.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
        L3d:
            java.lang.Comparable r0 = X.03SI.LJJLJLI(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            return r0
        L44:
            if (r3 == 0) goto L5a
            goto L3d
        L47:
            int r0 = r0.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
            goto L30
        L51:
            int r0 = r2.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
        L5a:
            java.lang.Comparable r0 = X.03SI.LJLI(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m4A.LJ(X.1m4A, int, java.util.List, java.util.List, int):java.lang.Integer");
    }

    public static List LJFF(int i, int i2, String str) {
        ArrayList arrayList = new ArrayList();
        String strSubstring = str.substring(i, i2);
        Iterator it2 = ((ArrayList) LJFF).iterator();
        while (it2.hasNext()) {
            Matcher matcher = ((Pattern) it2.next()).matcher(strSubstring);
            while (matcher.find()) {
                int iStart = matcher.start() + i;
                int iEnd = matcher.end() + i;
                arrayList.add(new C1m48(iStart, iEnd));
                int i3 = iStart + 50;
                if (i3 <= iEnd) {
                    iEnd = i3;
                }
                int length = str.length();
                if (iEnd > length) {
                    iEnd = length;
                }
                str.substring(iStart, iEnd);
            }
        }
        return 03SI.LLD(new Comparator() { // from class: X.1m4B
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((C1m48) t).LIZ), Integer.valueOf(((C1m48) t2).LIZ));
            }
        }, arrayList);
    }

    public static C1m44 LJI(int i, List list) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C1m44 c1m44 = (C1m44) next;
            if (i >= c1m44.LIZ && i < c1m44.LIZIZ) {
                break;
            }
        }
        return (C1m44) next;
    }

    public static C1m48 LJII(int i, List list) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C1m48 c1m48 = (C1m48) next;
            if (i >= c1m48.LIZ && i < c1m48.LIZIZ) {
                break;
            }
        }
        return (C1m48) next;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIIZZ(int r3) {
        /*
            r2 = 1
            r1 = 128512(0x1f600, float:1.80084E-40)
            if (r1 > r3) goto Lc
            r0 = 128592(0x1f650, float:1.80196E-40)
            if (r3 >= r0) goto L14
        Lb:
            return r2
        Lc:
            r0 = 127744(0x1f300, float:1.79007E-40)
            if (r0 > r3) goto L47
            if (r3 >= r1) goto L14
            return r2
        L14:
            r0 = 128640(0x1f680, float:1.80263E-40)
            r1 = 128768(0x1f700, float:1.80442E-40)
            if (r0 > r3) goto L47
            if (r3 < r1) goto Lb
            r0 = 128896(0x1f780, float:1.80622E-40)
            if (r1 > r3) goto L47
            if (r3 < r0) goto Lb
            r1 = 129024(0x1f800, float:1.80801E-40)
            if (r0 > r3) goto L47
            if (r3 < r1) goto Lb
            r0 = 129280(0x1f900, float:1.8116E-40)
            if (r1 > r3) goto L47
            if (r3 < r0) goto Lb
            r1 = 129536(0x1fa00, float:1.81519E-40)
            if (r0 > r3) goto L47
            if (r3 < r1) goto Lb
            r0 = 129648(0x1fa70, float:1.81676E-40)
            if (r1 > r3) goto L47
            if (r3 < r0) goto Lb
            r0 = 129792(0x1fb00, float:1.81877E-40)
            if (r3 >= r0) goto L72
            return r2
        L47:
            r1 = 9728(0x2600, float:1.3632E-41)
            r0 = 9984(0x2700, float:1.399E-41)
            if (r1 > r3) goto L72
            if (r3 < r0) goto Lb
            r0 = 10176(0x27c0, float:1.426E-41)
            if (r3 < r0) goto Lb
            r0 = 65024(0xfe00, float:9.1118E-41)
            if (r0 > r3) goto L72
            r0 = 65040(0xfe10, float:9.114E-41)
            if (r3 < r0) goto Lb
            r0 = 127462(0x1f1e6, float:1.78612E-40)
            if (r0 > r3) goto L72
            r0 = 127488(0x1f200, float:1.78649E-40)
            if (r3 < r0) goto Lb
            r0 = 127995(0x1f3fb, float:1.79359E-40)
            if (r0 > r3) goto L72
            r0 = 128000(0x1f400, float:1.79366E-40)
            if (r3 >= r0) goto L72
            return r2
        L72:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m4A.LJIIIIZZ(int):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ(char r3) {
        /*
            r0 = 19968(0x4e00, float:2.7981E-41)
            r2 = 1
            if (r0 > r3) goto Lb
            r0 = 40960(0xa000, float:5.7397E-41)
            if (r3 >= r0) goto Lb
        La:
            return r2
        Lb:
            r0 = 12448(0x30a0, float:1.7443E-41)
            r1 = 12352(0x3040, float:1.7309E-41)
            if (r1 > r3) goto L22
            if (r3 < r0) goto La
            r0 = 12544(0x3100, float:1.7578E-41)
            if (r3 < r0) goto La
            r0 = 44032(0xac00, float:6.1702E-41)
            if (r0 > r3) goto L22
            r0 = 55216(0xd7b0, float:7.7374E-41)
            if (r3 >= r0) goto L29
            return r2
        L22:
            r0 = 12288(0x3000, float:1.7219E-41)
            if (r0 > r3) goto L34
            if (r3 >= r1) goto L29
            return r2
        L29:
            r0 = 65280(0xff00, float:9.1477E-41)
            if (r0 > r3) goto L34
            r0 = 65520(0xfff0, float:9.1813E-41)
            if (r3 >= r0) goto L34
            return r2
        L34:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m4A.LJIIIZ(char):boolean");
    }

    public static boolean LJIIJ(String str, int i, boolean z, boolean z2, List list, List list2) {
        if (i > 0 && i < str.length()) {
            if (z) {
                if (list == null) {
                    int i2 = i - 100;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    int i3 = i + 100;
                    int length = str.length();
                    if (i3 > length) {
                        i3 = length;
                    }
                    list = LJFF(i2, i3, str);
                }
                if (LJII(i, list) != null) {
                    return false;
                }
            }
            if (z2) {
                if (list2 == null) {
                    int i4 = i - 10;
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    int i5 = i + 10;
                    int length2 = str.length();
                    if (i5 > length2) {
                        i5 = length2;
                    }
                    list2 = LIZLLL(i4, i5, str);
                }
                if (LJI(i, list2) != null) {
                    return false;
                }
            }
            char cCharAt = str.charAt(i);
            char cCharAt2 = str.charAt(i - 1);
            if (!((cCharAt < 0 || cCharAt >= 128) ? LIZJ.contains(Character.valueOf(cCharAt)) : LIZIZ[cCharAt])) {
                if (((cCharAt2 < 0 || cCharAt2 >= 128) ? LIZJ.contains(Character.valueOf(cCharAt2)) : LIZIZ[cCharAt2]) || LJIIIZ(cCharAt) || LJIIIZ(cCharAt2) || i >= str.length()) {
                    return true;
                }
                char cCharAt3 = str.charAt(i);
                char cCharAt4 = str.charAt(i - 1);
                if (!Character.isLetter(cCharAt3) || !Character.isLetter(cCharAt4)) {
                    if (Character.isLetter(cCharAt4) && !Character.isLetter(cCharAt3)) {
                        return true;
                    }
                    if (Character.isLetter(cCharAt3) && !Character.isLetter(cCharAt4)) {
                        return true;
                    }
                }
                return false;
            }
        }
        return true;
    }

    public static boolean LJIIJJI(int i, String str) {
        if (i <= 0 || i > str.length()) {
            return false;
        }
        int i2 = i - 1;
        Character chValueOf = i2 >= 0 && i2 < str.length() ? Character.valueOf(str.charAt(i2)) : null;
        Character chValueOf2 = i < str.length() ? Character.valueOf(str.charAt(i)) : null;
        return (chValueOf != null && LIZLLL.contains(chValueOf)) || (chValueOf2 != null && LIZLLL.contains(chValueOf2));
    }
}
