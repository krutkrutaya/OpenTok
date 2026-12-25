package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68200nhv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0T4O LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68200nhv(0T4O r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0T4O r3 = this.LL;
            r3.getClass();
            06Q7.LIZIZ("LinkMicStallHelperV2", "onStallStart");
            if (r3.LJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("illegal onStallStart , seiBeforeStall = ");
                sbLIZ.append(r3.LJIIJ);
                06Q7.LIZIZ("LinkMicStallHelperV2", 02y4.LIZIZ(sbLIZ));
            } else {
                r3.LJ = true;
                06Q7.LIZIZ("LinkMicStallHelperV2", "set stallStartCallbackHappend = true");
                r3.LIZLLL();
            }
        } else {
            this.LL.LJFF();
        }
        return Unit.LIZ;
    }
}
