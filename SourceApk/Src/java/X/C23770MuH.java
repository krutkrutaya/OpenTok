package X;

import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23770MuH extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ Cert LL;
    public final /* synthetic */ 0ATa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23770MuH(Cert cert, 0ATa r3) {
        super(1);
        this.LL = cert;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        0A01 r2 = 0A01.LIZLLL;
        String strCertToken = this.LL.certToken();
        if (strCertToken == null) {
            strCertToken = "unknown";
        }
        0ATa r0 = this.LLJJIJI;
        r2.getClass();
        0A01.LJJJJZ(0A01.LJJJIL(r0), strCertToken, str);
        return Unit.LIZ;
    }
}
