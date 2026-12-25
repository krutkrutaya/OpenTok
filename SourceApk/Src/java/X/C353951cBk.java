package X;

import java.io.IOException;

/* renamed from: X.1cBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353951cBk extends 0QPE {
    public final /* synthetic */ 0Qj7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353951cBk(0Qj7 r4) {
        super("OkHttp %s ping", new Object[]{r4.LLJJIJIL});
        this.LLJJIJI = r4;
    }

    public final void LIZ() {
        0Qj7 r6;
        boolean z;
        if (05ud.LIZIZ().LIZJ.get()) {
            synchronized (this.LLJJIJI) {
                r6 = this.LLJJIJI;
                long j = r6.LLJL;
                long j2 = r6.LLJJLIIIJLLLLLLLZ;
                if (j < j2) {
                    z = true;
                } else {
                    r6.LLJJLIIIJLLLLLLLZ = j2 + 1;
                    z = false;
                }
            }
            try {
                if (z) {
                    0QjI r0 = 0QjI.PROTOCOL_ERROR;
                    r6.LIZ(r0, r0);
                } else {
                    try {
                        r6.LLLF.LJII(1, 0, false);
                    } catch (IOException unused) {
                        0QjI r02 = 0QjI.PROTOCOL_ERROR;
                        r6.LIZ(r02, r02);
                    }
                }
            } catch (IOException unused2) {
            }
        }
    }
}
