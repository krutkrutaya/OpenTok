package X;

import bj7.u;

/* renamed from: X.1WEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WEB extends C0OY3 {
    public final u LIZ;
    public final C0OY3 LIZIZ;
    public final boolean LIZJ;
    public final C069R LIZLLL;

    public C1WEB(u uVar) {
        this.LIZ = uVar;
        0EaV r0 = uVar.LLLLILI;
        boolean z = false;
        if (r0 != null && r0.LJFF && uVar.LLJJIJIL != null) {
            z = true;
        }
        this.LIZJ = z;
        this.LIZIZ = uVar.LLLLII;
        this.LIZLLL = (C069R) AnonymousClass0685.LIZJ().LIZ(C069R.class);
    }

    @Override // X.C0OY3
    public final void LIZ() {
    }

    @Override // X.C0OY3
    public final 0GG8 LIZIZ(String str) {
        int iIsLocalResource;
        C0OY3 c0oy3 = this.LIZIZ;
        if (c0oy3 != null) {
            return c0oy3.LIZIZ(str);
        }
        C069R c069r = this.LIZLLL;
        if (c069r != null && (iIsLocalResource = c069r.isLocalResource(str)) != -1) {
            return iIsLocalResource == 1 ? 0GG8.TRUE : iIsLocalResource == 0 ? 0GG8.FALSE : 0GG8.UNDEFINED;
        }
        return 0GG8.UNDEFINED;
    }

    @Override // X.C0OY3
    public final String LIZJ(C1E1R c1e1r) {
        C0OY3 c0oy3 = this.LIZIZ;
        return c0oy3 != null ? c0oy3.LIZJ(c1e1r) : this.LIZJ ? 0Dfj.LIZ(this.LIZ, c1e1r.LIZ, true) : 0Dfj.LIZ(this.LIZ, c1e1r.LIZ, false);
    }
}
