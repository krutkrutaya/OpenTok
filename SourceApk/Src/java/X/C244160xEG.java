package X;

/* renamed from: X.0xEG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244160xEG<M> {
    public M LIZ;
    public 0oTf LIZIZ;
    public Throwable LIZJ;

    public static <T extends Throwable, M> C244160xEG<M> LIZ(T t) {
        C244160xEG<M> c244160xEG = new C244160xEG<>();
        c244160xEG.LIZIZ = 0oTf.ERROR;
        c244160xEG.LIZJ = t;
        return c244160xEG;
    }

    public static <M> C244160xEG<M> LIZIZ() {
        C244160xEG<M> c244160xEG = new C244160xEG<>();
        c244160xEG.LIZIZ = 0oTf.LOADING;
        return c244160xEG;
    }

    public static <M> C244160xEG<M> LIZJ(M m) {
        C244160xEG<M> c244160xEG = new C244160xEG<>();
        c244160xEG.LIZIZ = 0oTf.SUCCESS;
        c244160xEG.LIZ = m;
        return c244160xEG;
    }

    public static <M> C244160xEG<M> LIZLLL(0oTf r1, M m) {
        C244160xEG<M> c244160xEG = new C244160xEG<>();
        c244160xEG.LIZIZ = r1;
        c244160xEG.LIZ = m;
        return c244160xEG;
    }
}
