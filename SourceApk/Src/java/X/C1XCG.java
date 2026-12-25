package X;

/* renamed from: X.1XcG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcG extends Exception {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public static final C1XcH Companion = new Object() { // from class: X.1XcH
    };
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1XcG(String str, String str2, int i, String str3, int i2, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        super(02y4.LIZIZ(sbLIZ), th);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str3;
        this.LLJJJ = i2;
    }

    public final C1XcG asRetried(int i) {
        return new C1XcG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, i, getCause());
    }

    public final String getLogId() {
        return this.LLJJIJIL;
    }

    public final String getReason() {
        return this.LLJJIJI;
    }

    public final int getRetryCount() {
        return this.LLJJJ;
    }

    public final String getStage() {
        return this.LL;
    }

    public final int getSubCode() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sb = new StringBuilder("DMAuthKey(st=");
        sb.append(this.LL);
        sb.append(", rs=");
        sb.append(this.LLJJIJI);
        if (this.LLJJIJIIJIL != 0) {
            sb.append(", sc=");
            sb.append(this.LLJJIJIIJIL);
        }
        if (this.LLJJJ > 0) {
            sb.append(", retried=");
            sb.append(this.LLJJJ);
        }
        sb.append(')');
        return sb.toString();
    }
}
