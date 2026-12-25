package X;

import Y.AComparatorS35S0000000_32_I1;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.text.c0;

/* renamed from: X.1AUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244921AUk {
    public static final C244921AUk LIZ = new C244921AUk();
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
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"<data-inline\\s+[^>]*>.*?</data-inline>", "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>", "<data-block\\s+[^>]*>.*?</data-block>", "<data-inline-no-margin\\s+[^>]*>.*?</data-inline-no-margin>", "<data-inline-force-zero-left\\s+[^>]*>.*?</data-inline-force-zero-left>", "<custom-inline-view\\s+[^>]*>.*?</custom-inline-view>"});
        LJ = listLJIIJJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator<T> it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            arrayList.add(PatternProtector.compile((String) it.next()));
        }
        LJFF = arrayList;
    }

    public static List LIZ(int i, int i2, String str) {
        EnumC244941AUm enumC244941AUm;
        int iCodePointAt;
        ArrayList arrayList = new ArrayList();
        while (i < i2) {
            int iCodePointAt2 = str.codePointAt(i);
            int iCharCount = Character.charCount(iCodePointAt2);
            if (LJFF(iCodePointAt2)) {
                int iCharCount2 = iCharCount + i;
                while (iCharCount2 < str.length()) {
                    int iCodePointAt3 = str.codePointAt(iCharCount2);
                    int iCharCount3 = Character.charCount(iCodePointAt3);
                    if (65024 <= iCodePointAt3) {
                        if (iCodePointAt3 >= 65040) {
                            if (127995 <= iCodePointAt3) {
                                if (iCodePointAt3 >= 128000) {
                                    break;
                                }
                            }
                        }
                        iCharCount2 += iCharCount3;
                    }
                    if (iCodePointAt3 == 8205) {
                        iCharCount2 += iCharCount3;
                        if (iCharCount2 < str.length()) {
                            int iCodePointAt4 = str.codePointAt(iCharCount2);
                            if (LJFF(iCodePointAt4)) {
                                iCharCount2 += Character.charCount(iCodePointAt4);
                            }
                        }
                    } else if (127462 <= iCodePointAt3) {
                        if (iCodePointAt3 >= 127488 || iCharCount2 <= 2 || 127462 > (iCodePointAt = str.codePointAt(iCharCount2 - 2)) || iCodePointAt >= 127488) {
                            break;
                        }
                        iCharCount2 += iCharCount3;
                    } else {
                        if (iCodePointAt3 != 8419) {
                            break;
                        }
                        iCharCount2 += iCharCount3;
                    }
                }
                String strSubstring = str.substring(i, iCharCount2);
                if (c0.LJJIJ(strSubstring, (char) 8205, false)) {
                    enumC244941AUm = EnumC244941AUm.ZWJ_SEQUENCE;
                } else {
                    int iCharCount4 = 0;
                    while (true) {
                        if (iCharCount4 < strSubstring.length()) {
                            int iCodePointAt5 = Character.codePointAt(strSubstring, iCharCount4);
                            if (127995 <= iCodePointAt5 && iCodePointAt5 < 128000) {
                                enumC244941AUm = EnumC244941AUm.SKIN_TONE;
                                break;
                            }
                            iCharCount4 += Character.charCount(iCodePointAt5);
                        } else {
                            enumC244941AUm = iCharCount2 - i > Character.charCount(str.codePointAt(i)) ? EnumC244941AUm.COMPOSITE : EnumC244941AUm.SIMPLE;
                        }
                    }
                }
                arrayList.add(new C244951AUn(i, iCharCount2, enumC244941AUm));
                i = iCharCount2;
            } else {
                i += iCharCount;
            }
        }
        return arrayList;
    }

    public static Integer LIZIZ(C244921AUk c244921AUk, int i, List list, List list2, int i2) {
        if ((i2 & 4) != 0) {
            list2 = 03FD.INSTANCE;
        }
        boolean z = (i2 & 8) != 0;
        C244961AUo c244961AUoLJ = LJ(i, list);
        C244951AUn c244951AUnLIZLLL = LIZLLL(i, list2);
        if (c244961AUoLJ == null && c244951AUnLIZLLL == null) {
            return Integer.valueOf(i);
        }
        ArrayList arrayList = new ArrayList();
        if (c244961AUoLJ != null) {
            arrayList.add(Integer.valueOf(z ? c244961AUoLJ.LIZIZ : c244961AUoLJ.LIZ));
        }
        if (c244951AUnLIZLLL != null) {
            arrayList.add(Integer.valueOf(z ? c244951AUnLIZLLL.LIZIZ : c244951AUnLIZLLL.LIZ));
        }
        return (Integer) (z ? 03SI.LJJLJLI(arrayList) : 03SI.LJLI(arrayList));
    }

    public static List LIZJ(int i, int i2, String str) {
        ArrayList arrayList = new ArrayList();
        String strSubstring = str.substring(i, i2);
        Iterator it = ((ArrayList) LJFF).iterator();
        while (it.hasNext()) {
            Matcher matcher = ((Pattern) it.next()).matcher(strSubstring);
            while (matcher.find()) {
                arrayList.add(new C244961AUo(matcher.start() + i, matcher.end() + i));
            }
        }
        return 03SI.LLD(new AComparatorS35S0000000_32_I1(10), arrayList);
    }

    public static C244951AUn LIZLLL(int i, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C244951AUn c244951AUn = (C244951AUn) next;
            if (i >= c244951AUn.LIZ && i < c244951AUn.LIZIZ) {
                break;
            }
        }
        return (C244951AUn) next;
    }

    public static C244961AUo LJ(int i, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C244961AUo c244961AUo = (C244961AUo) next;
            if (i >= c244961AUo.LIZ && i < c244961AUo.LIZIZ) {
                break;
            }
        }
        return (C244961AUo) next;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(int r3) {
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
        throw new UnsupportedOperationException("Method not decompiled: X.C244921AUk.LJFF(int):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(char r3) {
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
        throw new UnsupportedOperationException("Method not decompiled: X.C244921AUk.LJI(char):boolean");
    }

    public static boolean LJII(String str, int i, boolean z, boolean z2, List list, List list2) {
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
                    list = LIZJ(i2, i3, str);
                }
                if (LJ(i, list) != null) {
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
                    list2 = LIZ(i4, i5, str);
                }
                if (LIZLLL(i, list2) != null) {
                    return false;
                }
            }
            char cCharAt = str.charAt(i);
            char cCharAt2 = str.charAt(i - 1);
            if (!((cCharAt < 0 || cCharAt >= 128) ? LIZJ.contains(Character.valueOf(cCharAt)) : LIZIZ[cCharAt])) {
                if (((cCharAt2 < 0 || cCharAt2 >= 128) ? LIZJ.contains(Character.valueOf(cCharAt2)) : LIZIZ[cCharAt2]) || LJI(cCharAt) || LJI(cCharAt2) || i >= str.length()) {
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
}
