package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45420FNo extends 02zD implements Function0<String> {
    public final /* synthetic */ Long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45420FNo(Long l) {
        super(0);
        this.LL = l;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" enabled=false reason=no_active_context");
        return 02y4.LIZIZ(sbLIZ);
    }
}
