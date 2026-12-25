package X;

/* renamed from: X.0HjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43890HjY extends AbstractC43870HjW<InterfaceC43880HjX> implements InterfaceC43880HjX {
    public final int LIZIZ;
    public final String LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public InterfaceC35550HQs LJFF;
    public final String LJI;
    public final C43900HjZ LJII;

    public C43890HjY(int i, String str, String str2, C43900HjZ c43900HjZ) {
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LJI = str2;
        this.LJII = c43900HjZ;
    }

    @Override // X.InterfaceC43880HjX
    public final String LIZ() {
        return this.LJI;
    }

    @Override // X.InterfaceC43880HjX
    public final InterfaceC35550HQs LIZIZ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC43880HjX
    public final String LIZJ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC43870HjW
    public final C43890HjY LIZLLL() {
        if (!03T3.LJ(this.LIZJ)) {
            try {
                Object objNewInstance = Class.forName(this.LIZJ).newInstance();
                if (objNewInstance instanceof InterfaceC35550HQs) {
                    this.LJFF = (InterfaceC35550HQs) objNewInstance;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load IPushChannel success: ");
                sbLIZ.append(this.LIZJ);
                02y4.LIZIZ(sbLIZ);
                return this;
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("load IPushChannel ");
                sbLIZ2.append(this.LIZJ);
                sbLIZ2.append(" ERROR: ");
                sbLIZ2.append(th);
                02y4.LIZIZ(sbLIZ2);
            }
        }
        return this;
    }

    @Override // X.InterfaceC43880HjX
    public final boolean isSupport() {
        if (!this.LJ) {
            this.LIZLLL = this.LJII.LIZ(this.LJFF, this.LIZIZ);
            this.LJ = true;
        }
        InterfaceC35550HQs interfaceC35550HQs = this.LJFF;
        if (interfaceC35550HQs != null) {
            interfaceC35550HQs.getClass().toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushChannel.isSupport(");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(": ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        return this.LIZLLL;
    }
}
