package X;

/* renamed from: X.1U8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U8P implements CharSequence {
    public final char[] LL;
    public int LLJJIJI;

    public C1U8P(char[] cArr) {
        this.LL = cArr;
        this.LLJJIJI = cArr.length;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.LL[i];
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return this.LLJJIJI;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        char[] cArr = this.LL;
        int iMin = Math.min(i2, this.LLJJIJI);
        02zA r1 = 02yj.Companion;
        int length = cArr.length;
        r1.getClass();
        02zA.LIZ(i, iMin, length);
        return new String(cArr, i, iMin - i);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        int i = this.LLJJIJI;
        char[] cArr = this.LL;
        int iMin = Math.min(i, i);
        02zA r1 = 02yj.Companion;
        int length = cArr.length;
        r1.getClass();
        02zA.LIZ(0, iMin, length);
        return new String(cArr, 0, iMin);
    }
}
