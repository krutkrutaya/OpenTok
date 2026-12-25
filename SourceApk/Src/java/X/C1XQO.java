package X;

import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;

/* renamed from: X.1XqO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqO {
    public SynthetiseResult LIZ = new SynthetiseResult();
    public C1XqF LIZIZ = new 19Yn().LIZ();
    public String LIZJ = "";
    public Throwable LIZLLL;

    public final C1XqQ LIZ() {
        C1XqQ c1XqQ = this.LIZLLL != null ? new C1XqQ(this.LIZLLL, this.LIZ) : new C1XqQ(this.LIZJ, this.LIZ);
        c1XqQ.setCancelCause(this.LIZIZ);
        return c1XqQ;
    }
}
