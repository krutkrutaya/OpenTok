package X;

/* renamed from: X.1bCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320371bCc implements Comparable<C320371bCc> {
    public final byte[] LL;
    public final int LLJJIJI;

    public C320371bCc(byte[] bArr, int i) {
        this.LL = bArr;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C320371bCc c320371bCc) {
        int i = this.LLJJIJI & 15;
        int i2 = c320371bCc.LLJJIJI & 15;
        return (i + (i == 0 ? 16 : 0)) - (i2 + (i2 != 0 ? 0 : 16));
    }
}
