package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275681Zbn extends 02zD implements Function0<String> {
    public final /* synthetic */ 08x7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275681Zbn(08x7 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" does not meet the display conditions");
        return 02y4.LIZIZ(sbLIZ);
    }
}
