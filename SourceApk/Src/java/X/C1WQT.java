package X;

import java.nio.charset.StandardCharsets;

/* renamed from: X.1WQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQT implements C1E1S<byte[]> {
    public final /* synthetic */ 0GP3 LIZ;
    public final /* synthetic */ String LIZIZ;

    public C1WQT(0GP4 r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.C1E1S
    public final void LIZ(C1E1Z<byte[]> c1e1z) {
        String strLIZIZ;
        if (c1e1z.LIZ != 0Rdl.SUCCESS) {
            0GP3 r2 = this.LIZ;
            Throwable th = c1e1z.LIZJ;
            if (th != null) {
                strLIZIZ = th.toString();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("svg fetch src failed! ");
                sbLIZ.append(this.LIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            r2.onError(strLIZIZ);
            return;
        }
        byte[] bArr = c1e1z.LIZIZ;
        if (bArr == null) {
            this.LIZ.onError("data is empty!");
            return;
        }
        String str = new String(bArr, StandardCharsets.UTF_8);
        try {
            0JeV r22 = 0JeV.LIZJ(str);
            0GP4 r1 = this.LIZ;
            if (r1 instanceof 0GP4) {
                r1.LIZ(str, r22);
            } else {
                r1.onSuccess();
            }
        } catch (0u9S e) {
            this.LIZ.onError(e.toString());
        }
    }
}
