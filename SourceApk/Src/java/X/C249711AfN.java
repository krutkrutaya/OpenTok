package X;

import java.util.List;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1AfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249711AfN implements InterfaceC249811AfX {
    public static final Regex LIZIZ = new Regex("<data-flow(?=\\s|/?>|$)");
    public static final Regex LIZJ = new Regex("</?data-flow(?=\\s|/?>|$)");
    public static final Regex LIZLLL = new Regex("</?data-f(?:l(?:o(?:w)?)?)?$");
    public static final Regex LJ;
    public static final Regex LJFF;
    public static final Regex LJI;
    public static final Regex LJII;
    public static final Regex LJIIIIZZ;
    public final C249751AfR LIZ = new C249751AfR();

    static {
        C0DmB c0DmB = C0DmB.DOT_MATCHES_ALL;
        LJ = new Regex("<data-flow(?=\\s|/?>)(?:\\s+[^>]*?)?\\s*(?:/>|>.*?</data-flow>)", c0DmB);
        LJFF = new Regex("<data-flow\\s+([^>]*?)\\s*(?:/>|>(.*?)</data-flow>)", c0DmB);
        LJI = new Regex("</?data-flow(?=\\s|/?>|$)[^>]*(?:>|$)");
        LJII = new Regex("(?:^|\\s)value\\s*=\\s*\"(\\{.*?\\})\"(?=\\s|$)");
        LJIIIIZZ = new Regex("(?:^|\\s)type\\s*=\\s*\"(.*?)\"(?=\\s|$)");
    }

    public static MatchResult LIZLLL(int i, String str) {
        MatchResult matchResultFind = LJ.find(str, i);
        if (matchResultFind != null && ((03BF) matchResultFind.LIZIZ()).LL == i) {
            int i2 = i + 1;
            int i3 = ((03BF) matchResultFind.LIZIZ()).LLJJIJI + 1;
            while (i2 < i3) {
                int iLJ = LJ(i2, i3, str);
                if (iLJ < 0) {
                    break;
                }
                if (!LJII(iLJ, str)) {
                    i2 = iLJ + 1;
                }
            }
            return matchResultFind;
        }
        return null;
    }

    public static int LJ(int i, int i2, String str) {
        if (i < 0) {
            i = 0;
        }
        int length = str.length();
        if (i2 > length) {
            i2 = length;
        }
        while (i < i2) {
            if (str.charAt(i) == '<' && w.LJJ(str, i, "<data-flow", 0, 10)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static int LJFF(String str) {
        int length = str.length() - 256;
        if (length < 0) {
            length = 0;
        }
        for (int length2 = str.length() - 1; length2 >= length; length2--) {
            if (str.charAt(length2) == '<') {
                if (LJIIIIZZ(length2, 7, str, "<data-flow") || LJIIIIZZ(length2, 8, str, "</data-flow")) {
                    return length2;
                }
                return -1;
            }
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x000e, code lost:
    
        if (r0 >= r3) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJI(int r3, int r4, java.lang.String r5, boolean r6) {
        /*
            r2 = -1
            if (r3 <= 0) goto L34
            int r0 = r5.length()
            if (r3 > r0) goto L34
            int r0 = r3 - r4
            if (r0 >= 0) goto L28
            r0 = 0
        Le:
            int r1 = LJ(r0, r3, r5)
            if (r1 < 0) goto L34
            boolean r0 = LJII(r1, r5)
            if (r0 == 0) goto L26
            kotlin.text.MatchResult r0 = LIZLLL(r1, r5)
            if (r0 == 0) goto L2b
            kotlin.ranges.IntRange r0 = r0.LIZIZ()
            int r1 = r0.LLJJIJI
        L26:
            int r0 = r1 + 1
        L28:
            if (r0 >= r3) goto L34
            goto Le
        L2b:
            if (r6 == 0) goto L33
            int r3 = r3 - r1
            r0 = 256(0x100, float:3.59E-43)
            if (r3 <= r0) goto L33
            return r2
        L33:
            return r1
        L34:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249711AfN.LJI(int, int, java.lang.String, boolean):int");
    }

    public static boolean LJII(int i, String str) {
        Character chLJZ = 05pX.LJZ(i + 10, str);
        return chLJZ == null || 04JD.LJFF(chLJZ.charValue()) || chLJZ.charValue() == '>' || chLJZ.charValue() == '/';
    }

    public static boolean LJIIIIZZ(int i, int i2, String str, String str2) {
        int length = str.length() - i;
        if (length < i2) {
            return false;
        }
        if (length <= str2.length()) {
            return w.LJJ(str2, 0, str, i, length);
        }
        if (!w.LJJ(str, i, str2, 0, str2.length())) {
            return false;
        }
        char cCharAt = str.charAt(str2.length() + i);
        return (04JD.LJFF(cCharAt) || cCharAt == '/' || cCharAt == '>') && c0.LJJJJ(str, '>', i + str2.length(), false, 4) < 0;
    }

    public static final boolean LJIIIZ(List<IntRange> list, C249711AfN c249711AfN, IntRange intRange) {
        if (!list.isEmpty()) {
            for (03BF r2 : list) {
                c249711AfN.getClass();
                if (r2.LL <= ((03BF) intRange).LLJJIJI && ((03BF) intRange).LL <= r2.LLJJIJI) {
                    return false;
                }
            }
        }
        list.add(intRange);
        return true;
    }

    @Override // X.InterfaceC249811AfX
    public final boolean LIZ(String str) {
        return LIZJ.containsMatchIn(str) || LIZLLL.containsMatchIn(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d A[PHI: r1
  0x002d: PHI (r1v3 int) = (r1v0 int), (r1v7 int) binds: [B:10:0x0028, B:12:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0063 -> B:12:0x002b). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC249811AfX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C249731AfP LIZIZ(int r8, int r9, java.lang.String r10) {
        /*
            r7 = this;
            int r0 = r10.length()
            r1 = 0
            int r6 = X.03K8.LJFF(r9, r1, r0)
            r0 = 512(0x200, float:7.17E-43)
            r5 = 1
            int r0 = LJI(r6, r0, r10, r5)
            r2 = 6
            r4 = 0
            if (r0 < r8) goto L1e
            X.1AfP r1 = new X.1AfP
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.<init>(r0, r4, r4, r2)
            return r1
        L1e:
            if (r6 <= 0) goto L66
            int r0 = r10.length()
            if (r0 == 0) goto L66
            int r0 = r6 + (-512)
            if (r0 < 0) goto L2d
            r1 = r0
        L2b:
            if (r1 >= r6) goto L66
        L2d:
            int r1 = LJ(r1, r6, r10)
            if (r1 < 0) goto L66
            boolean r0 = LJII(r1, r10)
            if (r0 == 0) goto L63
            kotlin.text.MatchResult r3 = LIZLLL(r1, r10)
            if (r3 == 0) goto L63
            kotlin.ranges.IntRange r0 = r3.LIZIZ()
            int r0 = r0.LLJJIJI
            if (r6 > r0) goto L63
            X.1AfP r2 = new X.1AfP
            kotlin.ranges.IntRange r0 = r3.LIZIZ()
            int r0 = r0.LL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.ranges.IntRange r0 = r3.LIZIZ()
            int r0 = r0.LLJJIJI
            int r0 = r0 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.<init>(r4, r1, r0, r5)
            return r2
        L63:
            int r1 = r1 + 1
            goto L2b
        L66:
            int r0 = LJFF(r10)
            if (r0 < r8) goto L78
            if (r6 <= r0) goto L78
            X.1AfP r1 = new X.1AfP
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.<init>(r0, r4, r4, r2)
            return r1
        L78:
            X.1AfP r1 = new X.1AfP
            r0 = 7
            r1.<init>(r4, r4, r4, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249711AfN.LIZIZ(int, int, java.lang.String):X.1AfP");
    }

    @Override // X.InterfaceC249811AfX
    public final Integer LIZJ(String str) {
        int iLJI = LJI(str.length(), str.length(), str, false);
        if (iLJI >= 0) {
            return Integer.valueOf(iLJI);
        }
        Integer numValueOf = Integer.valueOf(LJFF(str));
        if (numValueOf.intValue() < 0) {
            return null;
        }
        return numValueOf;
    }

    @Override // X.InterfaceC249811AfX
    public final C249751AfR getKey() {
        return this.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0117, code lost:
    
        r7 = java.lang.Integer.valueOf(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011d, code lost:
    
        r7 = null;
     */
    @Override // X.InterfaceC249811AfX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C249761AfS parse(java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249711AfN.parse(java.lang.String):X.1AfS");
    }
}
