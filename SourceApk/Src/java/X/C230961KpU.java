package X;

/* renamed from: X.1KpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230961KpU {
    public final C230941KpS LIZ() {
        C230941KpS c230941KpS = C230941KpS.LIZJ;
        if (c230941KpS == null) {
            synchronized (this) {
                c230941KpS = C230941KpS.LIZJ;
                if (c230941KpS == null) {
                    c230941KpS = new C230941KpS();
                    c230941KpS.LJIIJ();
                    C230941KpS.LIZJ = c230941KpS;
                }
            }
        }
        return c230941KpS;
    }
}
