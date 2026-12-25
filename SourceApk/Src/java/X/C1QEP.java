package X;

/* renamed from: X.1QEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QEP {
    public final 0pxi<C1QEO, String> LIZ = new 0pxi<>();
    public final C1QER LIZIZ = new C1QER(new 02CR(10), new C1QEW<C1QET>() { // from class: X.1QEQ
    });

    public final String LIZ(C1QEM c1qem) {
        String str;
        C1QET c1qet = (C1QET) this.LIZIZ.LIZIZ();
        try {
            c1qem.LIZ(c1qet.LIZ);
            byte[] bArrDigest = c1qet.LIZ.digest();
            char[] cArr = 0q53.LIZIZ;
            synchronized (cArr) {
                for (int i = 0; i < bArrDigest.length; i++) {
                    int i2 = bArrDigest[i] & 255;
                    int i3 = i * 2;
                    char[] cArr2 = 0q53.LIZJ;
                    cArr[i3] = cArr2[i2 >>> 4];
                    cArr[i3 + 1] = cArr2[i2 & 15];
                }
                str = new String(cArr);
            }
            return str;
        } finally {
            this.LIZIZ.LIZ(c1qet);
        }
    }

    public final String LIZIZ(C1QEM c1qem) {
        String strLIZ;
        synchronized (this.LIZ) {
            strLIZ = (String) this.LIZ.LIZIZ(c1qem);
        }
        if (strLIZ == null) {
            strLIZ = LIZ(c1qem);
        }
        synchronized (this.LIZ) {
            this.LIZ.LIZJ(c1qem, strLIZ);
        }
        return strLIZ;
    }
}
