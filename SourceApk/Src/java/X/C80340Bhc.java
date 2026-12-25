package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80340Bhc extends 02zD implements Function0<String> {
    public final /* synthetic */ 08fs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80340Bhc(08fs r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ComponentPriorityMaker --- doFullTrigger fullTrigger count: ");
        sbLIZ.append(this.LL.LLLLIILLL.incrementAndGet());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
