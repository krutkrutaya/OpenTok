package X;

/* renamed from: X.01rT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C457901rT implements C00AS {
    public static final C457901rT LIZ = new C457901rT();
    public static Boolean LIZIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // X.C00AS
    public final boolean LIZ() throws 0bLq {
        Boolean bool = LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        C228500vZ.LIZJ("canFocus is read before it is written");
        throw new 0bLq();
    }

    @Override // X.C00AS
    public final void LIZIZ(boolean z) {
        LIZIZ = Boolean.valueOf(z);
    }

    @Override // X.C00AS
    public final /* synthetic */ void LIZJ(C759902z5 c759902z5) {
    }

    @Override // X.C00AS
    public final /* synthetic */ void LIZLLL(C759902z5 c759902z5) {
    }
}
