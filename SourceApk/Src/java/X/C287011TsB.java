package X;

/* renamed from: X.1TsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287011TsB implements InterfaceC287061TsG {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public EnumC286871Trx LJI = EnumC286871Trx.SUCCESS;

    public C287011TsB(long j, long j2, String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = j2;
    }

    @Override // X.InterfaceC287061TsG
    public final void LIZ(EnumC286881Try enumC286881Try) {
        EnumC286871Trx enumC286871Trx = EnumC286871Trx.FAIL;
        if (enumC286871Trx.getRank() > this.LJI.getRank()) {
            this.LJI = enumC286871Trx;
        }
    }

    @Override // X.InterfaceC287061TsG
    public final void LIZIZ(EnumC286881Try enumC286881Try) {
        EnumC286871Trx enumC286871Trx = EnumC286871Trx.FALLBACK;
        if (enumC286871Trx.getRank() > this.LJI.getRank()) {
            this.LJI = enumC286871Trx;
        }
    }

    @Override // X.InterfaceC287061TsG
    public final long LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC287061TsG
    public final String LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC287061TsG
    public final String getTraceId() {
        return this.LIZ;
    }
}
