package X;

import org.json.JSONException;

/* renamed from: X.1PY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PY9 implements 0H6m {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ C1PYM LIZLLL;

    public /* synthetic */ C1PY9(String str, String str2, int i, C1PYM c1pym) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = c1pym;
    }

    public final void LIZ(C225281PXk c225281PXk) {
        String str = this.LIZ;
        final String str2 = this.LIZIZ;
        final int i = this.LIZJ;
        final C1PYM c1pym = this.LIZLLL;
        synchronized (c225281PXk) {
            c225281PXk.LJIILIIL(str, new InterfaceC225321PXo() { // from class: X.1PYA
                @Override // X.InterfaceC225321PXo
                public final void LIZ(C1PYK c1pyk) throws JSONException {
                    String str3 = str2;
                    int i2 = i;
                    C1PYM c1pym2 = c1pym;
                    c1pyk.LJFF(i2, str3);
                    c1pyk.LJ("accept", c1pym2);
                }
            });
        }
    }
}
