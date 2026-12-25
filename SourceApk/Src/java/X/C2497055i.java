package X;

/* renamed from: X.055i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2497055i {
    public final String LIZ;
    public final String LIZIZ;
    public final EnumC2492055d LIZJ;
    public final C2498055j LIZLLL;

    public C2497055i(String str, String str2, EnumC2492055d enumC2492055d, C2498055j c2498055j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = enumC2492055d;
        this.LIZLLL = c2498055j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreRegionInfo(storeIdc=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", storeRegion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", storeSourceType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
