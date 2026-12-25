package X;

import java.io.IOException;

/* renamed from: X.0r1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207400r1k extends 0QPE {
    public final /* synthetic */ 0QjK LLJJIJI;
    public final /* synthetic */ 0QjE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207400r1k(0QjE r2, Object[] objArr, 0QjK r4) {
        super("OkHttp %s stream %d", objArr);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJI = r4;
    }

    public final void LIZ() {
        try {
            this.LLJJIJIIJIL.LLJJIJIIJIL.LLJJIJI.LIZIZ(this.LLJJIJI);
        } catch (IOException e) {
            066C r2 = 066C.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Http2Connection.Listener failure for ");
            sbLIZ.append(this.LLJJIJIIJIL.LLJJIJIIJIL.LLJJIJIL);
            r2.LJIIJJI(4, 02y4.LIZIZ(sbLIZ), e);
            try {
                this.LLJJIJI.LIZJ(0QjI.PROTOCOL_ERROR);
            } catch (IOException unused) {
            }
        }
    }
}
