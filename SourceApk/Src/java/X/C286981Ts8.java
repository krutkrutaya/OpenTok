package X;

/* renamed from: X.1Ts8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286981Ts8 implements InterfaceC287061TsG {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final long LJFF;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIJ;
    public 1F7d LJIIJJI;
    public boolean LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIJ;
    public final StringBuilder LJI = new StringBuilder("");
    public EnumC286871Trx LJIIIZ = EnumC286871Trx.SUCCESS;
    public long LJIIL = Long.MIN_VALUE;
    public long LJIILL = Long.MIN_VALUE;
    public long LJIILLIIL = Long.MIN_VALUE;
    public long LJIIZILJ = Long.MIN_VALUE;

    public C286981Ts8(int i, long j, long j2, long j3, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = j2;
        this.LJFF = j3;
    }

    @Override // X.InterfaceC287061TsG
    public final void LIZ(EnumC286881Try enumC286881Try) {
        LJ(EnumC286871Trx.FAIL, C286911Ts1.LIZ(enumC286881Try));
    }

    @Override // X.InterfaceC287061TsG
    public final void LIZIZ(EnumC286881Try enumC286881Try) {
        LJ(EnumC286871Trx.FALLBACK, C286911Ts1.LIZ(enumC286881Try));
    }

    @Override // X.InterfaceC287061TsG
    public final long LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC287061TsG
    public final String LIZLLL() {
        return this.LIZIZ;
    }

    public final void LJ(EnumC286871Trx enumC286871Trx, String str) {
        if (enumC286871Trx.getRank() <= this.LJIIIZ.getRank()) {
            return;
        }
        this.LJIIIZ = enumC286871Trx;
        this.LJIIJ = str;
    }

    @Override // X.InterfaceC287061TsG
    public final String getTraceId() {
        return this.LIZ;
    }
}
