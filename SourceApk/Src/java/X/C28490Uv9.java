package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28490Uv9 extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KJ<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28490Uv9(03KJ<String> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("taskEventKey: ");
        sbLIZ.append((String) this.LL.element);
        sbLIZ.append(" has been started, don't show referral banner");
        return 02y4.LIZIZ(sbLIZ);
    }
}
