package X;

import java.io.IOException;

/* renamed from: X.1cBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353971cBm extends 0QPE {
    public final /* synthetic */ 0Qj7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353971cBm(0Qj7 r2, Object... objArr) {
        super("OkHttp %s ping", objArr);
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        0Qj7 r3 = this.LLJJIJI;
        r3.getClass();
        try {
            try {
                r3.LLLF.LJII(2, 0, false);
            } catch (IOException unused) {
            }
        } catch (IOException unused2) {
            0QjI r0 = 0QjI.PROTOCOL_ERROR;
            r3.LIZ(r0, r0);
        }
    }
}
