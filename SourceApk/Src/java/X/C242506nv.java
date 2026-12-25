package X;

/* renamed from: X.06nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C242506nv extends AbstractC102006Fe {
    public static final C242506nv LJ = new C242506nv(EnumC260706qr.String, "pns-null");
    public final Object LIZLLL;

    public C242506nv(EnumC260706qr enumC260706qr, Object obj) {
        super(enumC260706qr);
        this.LIZLLL = obj;
    }

    @Override // X.AbstractC102006Fe
    public final Object LIZIZ() {
        return this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DirectValue{");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
