package X;

/* renamed from: X.1Qgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255601Qgi extends 0jlo {
    public final /* synthetic */ 096o<T> LIZ;

    public C255601Qgi(096o<T> r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(int i, boolean z) {
        096o<T> r2 = this.LIZ;
        r2.LIZIZ = z;
        r2.LIZJ = true;
        synchronized (r2.LIZLLL) {
            r2.LIZLLL.notifyAll();
        }
    }
}
