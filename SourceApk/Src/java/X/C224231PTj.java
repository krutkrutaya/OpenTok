package X;

/* renamed from: X.1PTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224231PTj extends C224201PTg {
    public C224231PTj(C224211PTh c224211PTh, Character ch) {
        super(c224211PTh, ch);
        if (c224211PTh.LIZIZ.length != 64) {
            throw new IllegalArgumentException();
        }
    }

    public C224231PTj(String str, String str2, Character ch) {
        this(new C224211PTh(str, str2.toCharArray()), ch);
    }

    @Override // X.C224201PTg, X.AbstractC224221PTi
    public final void LIZ(Appendable appendable, byte[] bArr, int i) {
        int i2 = 0;
        C224571PUr.LIZIZ(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 1;
            int i5 = i4 + 1;
            int i6 = ((bArr[i2] & 255) << 16) | ((bArr[i4] & 255) << 8) | (bArr[i5] & 255);
            StringBuilder sb = (StringBuilder) appendable;
            sb.append(this.LIZIZ.LIZIZ[i6 >>> 18]);
            sb.append(this.LIZIZ.LIZIZ[(i6 >>> 12) & 63]);
            sb.append(this.LIZIZ.LIZIZ[(i6 >>> 6) & 63]);
            sb.append(this.LIZIZ.LIZIZ[i6 & 63]);
            i2 = i5 + 1;
        }
        if (i2 < i) {
            LIZLLL(appendable, bArr, i2, i - i2);
        }
    }

    @Override // X.C224201PTg
    public final AbstractC224221PTi LIZJ(C224211PTh c224211PTh, Character ch) {
        return new C224231PTj(c224211PTh, ch);
    }
}
