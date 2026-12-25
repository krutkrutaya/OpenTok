package X;

import com.bytedance.pipo.verify.base.model.VerifyDetail;

/* renamed from: X.1G1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1L {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final VerifyDetail LIZLLL;
    public String LJ;

    public C1G1L(String str, int i, String str2, VerifyDetail verifyDetail, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = verifyDetail;
        this.LJ = str3;
    }

    public /* synthetic */ C1G1L(String str, int i, String str2, VerifyDetail verifyDetail, String str3, int i2) {
        this(str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : str2, verifyDetail, (i2 & 16) == 0 ? str3 : null);
    }
}
