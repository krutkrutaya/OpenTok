package X;

/* renamed from: X.0H2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29220H2j {
    public final String LIZ;
    public final 0BMC LIZIZ;
    public EnumC29210H2i LIZJ;
    public final boolean LIZLLL = false;

    public C29220H2j(String str, 0BMC r3, EnumC29210H2i enumC29210H2i) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = enumC29210H2i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkLiteCache(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kitView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preloadStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", prerender=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
