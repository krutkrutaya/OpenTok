package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0P9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C58200P9g extends 03Js implements Function1<Integer, Unit> {
    public C58200P9g(0SSl r8) {
        super(1, r8, 0SSl.class, "onCoHostComponentsHeightChange", "onCoHostComponentsHeightChange$liveroomfunction_impl_release(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0SSl r1 = (0SSl) ((02zp) this).receiver;
        r1.LLLFF = iIntValue;
        float f = 0SSr.LIZ;
        if (0SSr.LIZ(r1.LL.getDataChannel())) {
            r1.LIZJ(true);
        }
        return Unit.LIZ;
    }
}
