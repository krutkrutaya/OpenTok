package X;

import kotlin.Unit;

/* renamed from: X.01ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C378501ef implements InterfaceC179800ni {
    public final C378401ee LIZ;
    public final /* synthetic */ C080900Ur<T> LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01ee] */
    public C378501ef(final C080900Ur<T> c080900Ur) {
        this.LIZIZ = c080900Ur;
        this.LIZ = new InterfaceC182900oD() { // from class: X.01ee
            @Override // X.InterfaceC182900oD
            public final void LIZ(float f) {
                C080900Ur<T> c080900Ur2 = c080900Ur;
                c080900Ur2.LJIILL.LIZ(c080900Ur2.LJ(f), 0.0f);
            }
        };
    }

    @Override // X.InterfaceC179800ni
    public final Object LIZ(EnumC133800gI enumC133800gI, C713402ra c713402ra, C712602rS c712602rS) {
        C080900Ur<T> c080900Ur = this.LIZIZ;
        C698102p7 c698102p7 = new C698102p7(this, c713402ra, null);
        c080900Ur.getClass();
        Object objLJ = 03SW.LJ(new C698002p6(null, c080900Ur, enumC133800gI, c698102p7, null), c712602rS);
        if (objLJ != 042Q.LJFF()) {
            objLJ = Unit.LIZ;
        }
        if (objLJ != 042Q.LJFF()) {
            objLJ = Unit.LIZ;
        }
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }
}
