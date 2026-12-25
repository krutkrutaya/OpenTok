package X;

import java.io.IOException;

/* renamed from: X.1cBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353981cBn extends 0QPE {
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0Qj7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353981cBn(0Qj7 r2, Object[] objArr, int i, long j) {
        super("OkHttp Window Update %s stream %d", objArr);
        this.LLJJIJIL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final void LIZ() {
        try {
            this.LLJJIJIL.LLLF.LJJIIZI(this.LLJJIJI, this.LLJJIJIIJIL);
        } catch (IOException unused) {
            0Qj7 r1 = this.LLJJIJIL;
            r1.getClass();
            try {
                0QjI r0 = 0QjI.PROTOCOL_ERROR;
                r1.LIZ(r0, r0);
            } catch (IOException unused2) {
            }
        }
    }
}
