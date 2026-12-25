package X;

import java.io.IOException;

/* renamed from: X.1cBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353961cBl extends 0QPE {
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final /* synthetic */ 0Qj7 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353961cBl(0Qj7 r5, int i, int i2) {
        super("OkHttp %s ping %08x%08x", new Object[]{r5.LLJJIJIL, Integer.valueOf(i), Integer.valueOf(i2)});
        this.LLJJJ = r5;
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final void LIZ() {
        0Qj7 r4 = this.LLJJJ;
        boolean z = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        r4.getClass();
        try {
            try {
                r4.LLLF.LJII(i, i2, z);
            } catch (IOException unused) {
            }
        } catch (IOException unused2) {
            0QjI r0 = 0QjI.PROTOCOL_ERROR;
            r4.LIZ(r0, r0);
        }
    }
}
