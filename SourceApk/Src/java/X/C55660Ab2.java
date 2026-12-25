package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ab2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55660Ab2 extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55660Ab2(long j) {
        super(0);
        this.LL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" first cache loading cost: ");
        sbLIZ.append(System.currentTimeMillis() - this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
