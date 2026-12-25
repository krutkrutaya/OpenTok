package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.06wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C295706wV {
    public String LIZ;
    public String LIZLLL;
    public final List<String> LJFF;
    public List<String> LJI;
    public String LJII;
    public String LIZIZ = "";
    public String LIZJ = "";
    public int LJ = -1;

    public C295706wV() {
        ArrayList arrayList = new ArrayList();
        this.LJFF = arrayList;
        arrayList.add("");
    }

    public final void LIZ(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("encodedName == null");
        }
        if (this.LJI == null) {
            this.LJI = new ArrayList();
        }
        this.LJI.add(C295206wQ.LIZJ(str, true, false, true, " \"'<>#&=", true));
        this.LJI.add(str2 != null ? C295206wQ.LIZJ(str2, true, false, true, " \"'<>#&=", true) : null);
    }

    public final void LIZIZ(String str) {
        if (str == null) {
            throw new NullPointerException("pathSegment == null");
        }
        LJIIIIZZ(0, str.length(), str, false, false);
    }

    public final void LIZJ(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        if (this.LJI == null) {
            this.LJI = new ArrayList();
        }
        this.LJI.add(C295206wQ.LIZJ(str, false, false, true, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", true));
        this.LJI.add(str2 != null ? C295206wQ.LIZJ(str2, false, false, true, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", true) : null);
    }

    public final C295206wQ LIZLLL() {
        if (this.LIZ == null) {
            throw new IllegalStateException("scheme == null");
        }
        if (this.LIZLLL != null) {
            return new C295206wQ(this);
        }
        throw new IllegalStateException("host == null");
    }

    public final void LJ(String str) {
        if (str == null) {
            throw new NullPointerException("encodedPath == null");
        }
        if (str.startsWith("/")) {
            LJIIJ(0, str.length(), str);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unexpected encodedPath: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF(String str) {
        if (str == null) {
            throw new NullPointerException("host == null");
        }
        String strLIZJ = c.LIZJ(C295206wQ.LJIILIIL(0, str.length(), str, false));
        if (strLIZJ != null) {
            this.LIZLLL = strLIZJ;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unexpected host: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x02c6, code lost:
    
        r2 = X.02y4.LIZ();
        r2.append("Expected URL scheme 'http' or 'https' but was '");
        r2.append(r13.substring(0, r4));
        r2.append("'");
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02e4, code lost:
    
        throw new java.lang.IllegalArgumentException(X.02y4.LIZIZ(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (r9 != ':') goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006c, code lost:
    
        if (r4 == (-1)) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007d, code lost:
    
        if (r13.regionMatches(true, r14, "https:", 0, 6) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007f, code lost:
    
        r24.LIZ = "https";
        r14 = r14 + 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a2, code lost:
    
        if (r13.regionMatches(true, r14, "http:", 0, 5) == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a4, code lost:
    
        r24.LIZ = "http";
        r14 = r14 + 5;
     */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002f A[EDGE_INSN: B:149:0x002f->B:7:0x002f BREAK  A[LOOP:0: B:20:0x0050->B:44:0x0092], EDGE_INSN: B:150:0x002f->B:7:0x002f BREAK  A[LOOP:0: B:20:0x0050->B:44:0x0092], EDGE_INSN: B:151:0x002f->B:7:0x002f BREAK  A[LOOP:0: B:20:0x0050->B:44:0x0092]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C295206wQ r25, java.lang.String r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 741
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295706wV.LJI(X.06wQ, java.lang.String, boolean):void");
    }

    public final void LJII(int i) {
        if (i > 0 && i <= 65535) {
            this.LJ = i;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unexpected port: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIIZZ(int i, int i2, String str, boolean z, boolean z2) {
        String strLIZ = C295206wQ.LIZ(str, i, i2, " \"<>^`{}|/\\?#", z2, false, false, true, null);
        if (strLIZ.equals(".") || strLIZ.equalsIgnoreCase("%2e")) {
            return;
        }
        if (strLIZ.equals("..") || strLIZ.equalsIgnoreCase("%2e.") || strLIZ.equalsIgnoreCase(".%2e") || strLIZ.equalsIgnoreCase("%2e%2e")) {
            if (!((String) ListProtector.remove(this.LJFF, ((ArrayList) r1).size() - 1)).isEmpty() || ((ArrayList) this.LJFF).isEmpty()) {
                ((ArrayList) this.LJFF).add("");
                return;
            } else {
                ListProtector.set(this.LJFF, ((ArrayList) r1).size() - 1, "");
                return;
            }
        }
        List<String> list = this.LJFF;
        if (((String) ListProtector.get(list, ((ArrayList) list).size() - 1)).isEmpty()) {
            List<String> list2 = this.LJFF;
            ListProtector.set(list2, ((ArrayList) list2).size() - 1, strLIZ);
        } else {
            ((ArrayList) this.LJFF).add(strLIZ);
        }
        if (z) {
            ((ArrayList) this.LJFF).add("");
        }
    }

    public final void LJIIIZ(String str) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        if (this.LJI == null) {
            return;
        }
        String strLIZJ = C295206wQ.LIZJ(str, false, false, true, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", true);
        int size = this.LJI.size();
        while (true) {
            size -= 2;
            if (size < 0) {
                return;
            }
            if (strLIZJ.equals(ListProtector.get(this.LJI, size))) {
                ListProtector.remove(this.LJI, size + 1);
                ListProtector.remove(this.LJI, size);
                if (this.LJI.isEmpty()) {
                    this.LJI = null;
                    return;
                }
            }
        }
    }

    public final void LJIIJ(int i, int i2, String str) {
        int iLJIIIIZZ = i;
        if (iLJIIIIZZ == i2) {
            return;
        }
        char cCharAt = str.charAt(iLJIIIIZZ);
        if (cCharAt == '/' || cCharAt == '\\') {
            ((ArrayList) this.LJFF).clear();
            ((ArrayList) this.LJFF).add("");
            iLJIIIIZZ++;
        } else {
            List<String> list = this.LJFF;
            ListProtector.set(list, ((ArrayList) list).size() - 1, "");
        }
        while (true) {
            int i3 = iLJIIIIZZ;
            if (iLJIIIIZZ >= i2) {
                return;
            }
            iLJIIIIZZ = c.LJIIIIZZ(i3, i2, str, "/\\");
            boolean z = iLJIIIIZZ < i2;
            LJIIIIZZ(i3, iLJIIIIZZ, str, z, true);
            if (z) {
                iLJIIIIZZ++;
            }
        }
    }

    public final void LJIIJJI(String str) {
        if (str == null) {
            throw new NullPointerException("scheme == null");
        }
        if (str.equalsIgnoreCase("http")) {
            this.LIZ = "http";
        } else {
            if (str.equalsIgnoreCase("https")) {
                this.LIZ = "https";
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unexpected scheme: ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIL(String str, String str2) {
        LJIIIZ(str);
        LIZJ(str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r7.LIZ != null) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081 A[LOOP:0: B:29:0x007f->B:30:0x0081, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r7 = this;
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            java.lang.String r0 = r7.LIZ
            if (r0 == 0) goto L9b
            r5.append(r0)
            java.lang.String r0 = "://"
            r5.append(r0)
        L11:
            java.lang.String r0 = r7.LIZIZ
            boolean r0 = r0.isEmpty()
            r3 = 58
            if (r0 == 0) goto L23
            java.lang.String r0 = r7.LIZJ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L3d
        L23:
            java.lang.String r0 = r7.LIZIZ
            r5.append(r0)
            java.lang.String r0 = r7.LIZJ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L38
            r5.append(r3)
            java.lang.String r0 = r7.LIZJ
            r5.append(r0)
        L38:
            r0 = 64
            r5.append(r0)
        L3d:
            java.lang.String r0 = r7.LIZLLL
            r2 = -1
            if (r0 == 0) goto L57
            int r0 = r0.indexOf(r3)
            if (r0 == r2) goto L95
            r0 = 91
            r5.append(r0)
            java.lang.String r0 = r7.LIZLLL
            r5.append(r0)
            r0 = 93
            r5.append(r0)
        L57:
            int r1 = r7.LJ
            if (r1 != r2) goto L92
            java.lang.String r0 = r7.LIZ
            if (r0 == 0) goto L75
        L5f:
            java.lang.String r0 = r7.LIZ
            int r1 = X.C295206wQ.LIZLLL(r0)
        L65:
            java.lang.String r0 = r7.LIZ
            if (r0 == 0) goto L6f
            int r0 = X.C295206wQ.LIZLLL(r0)
            if (r1 == r0) goto L75
        L6f:
            r5.append(r3)
            r5.append(r1)
        L75:
            java.util.List<java.lang.String> r3 = r7.LJFF
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            int r2 = r3.size()
            r6 = 0
            r1 = 0
        L7f:
            if (r1 >= r2) goto La2
            r0 = 47
            r5.append(r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r1)
            java.lang.String r0 = (java.lang.String) r0
            r5.append(r0)
            int r1 = r1 + 1
            goto L7f
        L92:
            if (r1 == r2) goto L5f
            goto L65
        L95:
            java.lang.String r0 = r7.LIZLLL
            r5.append(r0)
            goto L57
        L9b:
            java.lang.String r0 = "//"
            r5.append(r0)
            goto L11
        La2:
            java.util.List<java.lang.String> r0 = r7.LJI
            if (r0 == 0) goto Ld8
            r0 = 63
            r5.append(r0)
            java.util.List<java.lang.String> r4 = r7.LJI
            int r3 = r4.size()
        Lb1:
            if (r6 >= r3) goto Ld8
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r6)
            java.lang.String r2 = (java.lang.String) r2
            int r0 = r6 + 1
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r6 <= 0) goto Lc8
            r0 = 38
            r5.append(r0)
        Lc8:
            r5.append(r2)
            if (r1 == 0) goto Ld5
            r0 = 61
            r5.append(r0)
            r5.append(r1)
        Ld5:
            int r6 = r6 + 2
            goto Lb1
        Ld8:
            java.lang.String r0 = r7.LJII
            if (r0 == 0) goto Le6
            r0 = 35
            r5.append(r0)
            java.lang.String r0 = r7.LJII
            r5.append(r0)
        Le6:
            java.lang.String r0 = r5.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295706wV.toString():java.lang.String");
    }
}
