package X;

/* renamed from: X.0Ukg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22000Ukg extends IllegalStateException {
    public final EnumC92630XbJ LL;
    public final String LLJJIJI;

    public C22000Ukg(EnumC92630XbJ enumC92630XbJ) {
        this.LL = enumC92630XbJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Get contact name fail, cause by ");
        sbLIZ.append(enumC92630XbJ);
        this.LLJJIJI = 02y4.LIZIZ(sbLIZ);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJI;
    }

    public final EnumC92630XbJ getReason() {
        return this.LL;
    }
}
