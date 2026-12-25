package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23870MuR extends 02zD implements Function1<C1508112Vz, Unit> {
    public final /* synthetic */ C12TN LL;
    public final /* synthetic */ C12TN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23870MuR(C12TN c12tn, C12TN c12tn2) {
        super(1);
        this.LL = c12tn;
        this.LLJJIJI = c12tn2;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        C12TN c12tn = this.LL;
        if (c12tn != null) {
            String strLIZIZ2 = c12tn.LIZIZ();
            if (strLIZIZ2 == null) {
                strLIZIZ2 = "OK";
            }
            c1508112Vz.LIZLLL(0, strLIZIZ2, new C23850MuP(c12tn));
        }
        C12TN c12tn2 = this.LLJJIJI;
        if (c12tn2 != null && (strLIZIZ = c12tn2.LIZIZ()) != null) {
            c1508112Vz.LIZLLL(1, strLIZIZ, new C23860MuQ(c12tn2));
        }
        return Unit.LIZ;
    }
}
