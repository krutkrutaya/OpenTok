package X;

import android.os.Looper;

/* renamed from: X.0H1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C28990H1m {
    public InterfaceC29010H1o LIZ;
    public Looper LIZIZ;

    public final C28970H1k LIZ() {
        if (this.LIZ == null) {
            this.LIZ = new InterfaceC29010H1o() { // from class: X.0H1r
            };
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = Looper.getMainLooper();
        }
        return new C28970H1k(this.LIZ, this.LIZIZ);
    }
}
