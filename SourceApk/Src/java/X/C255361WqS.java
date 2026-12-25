package X;

/* renamed from: X.1WqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255361WqS {
    public static final /* synthetic */ int LIZJ = 0;
    public final Object LIZ;
    public final Throwable LIZIZ;

    public C255361WqS(Object obj, Throwable th) {
        this.LIZ = obj;
        this.LIZIZ = th;
    }

    public final String LIZ() {
        if (this.LIZIZ == null) {
            return 0qIP.LJ(this.LIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("<error: ");
        sbLIZ.append(this.LIZIZ.getMessage());
        sbLIZ.append('>');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZIZ() {
        return this.LIZIZ != null;
    }
}
