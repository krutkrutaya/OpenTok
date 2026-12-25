package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45430FNp extends 02zD implements Function0<String> {
    public final /* synthetic */ Long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45430FNp(Long l) {
        super(0);
        this.LL = l;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
