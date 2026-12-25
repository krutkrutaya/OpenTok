package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.08Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C501108Pn extends C02zD implements Function0<String> {
    public final /* synthetic */ C284607Oe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C501108Pn(C284607Oe c284607Oe) {
        super(0);
        this.LL = c284607Oe;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("calculate device info by activity: ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
