package X;

import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38120OKc extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ C0OLZ LL;
    public final /* synthetic */ C0OLW LLJJIJI;
    public final /* synthetic */ C0OLV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38120OKc(C0OLZ c0olz, C0OLW c0olw, C0OLV c0olv) {
        super(1);
        this.LL = c0olz;
        this.LLJJIJI = c0olw;
        this.LLJJIJIIJIL = c0olv;
    }

    public final Object invoke(Object obj) {
        0AVU r5 = (0AVU) obj;
        InputStream inputStreamLJIIL = r5.LJIIL(false);
        if (inputStreamLJIIL != null) {
            C0OLZ c0olz = this.LL;
            c0olz.LIZJ = inputStreamLJIIL;
            C0OLW c0olw = this.LLJJIJI;
            if (c0olw != null) {
                c0olw.LIZIZ(c0olz);
            }
        } else {
            04Sw r3 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request ");
            sbLIZ.append(this.LLJJIJIIJIL.LIZ);
            sbLIZ.append(" failed, ");
            sbLIZ.append(r5.LIZLLL);
            r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "DefaultLynxRequestProvider");
            C0OLW c0olw2 = this.LLJJIJI;
            if (c0olw2 != null) {
                c0olw2.LIZ(this.LL);
            }
        }
        return Unit.LIZ;
    }
}
