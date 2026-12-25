package X;

/* renamed from: X.1NJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NJ4 extends 1DmG {
    public C1NJ4(String str) {
        super(str);
    }

    public final String LIZ() {
        return "ec_page_quit";
    }

    public final void LIZJ(long j) {
        ((1DmG) this).LIZ.put("duration", Long.valueOf(j));
    }

    public final void LIZLLL(C1NJ5 c1nj5) {
        ((1DmG) this).LIZ.put("quit_type", Integer.valueOf(c1nj5.getValue()));
    }
}
