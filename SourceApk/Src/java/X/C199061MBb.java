package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199061MBb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Dgf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199061MBb(0Dgf r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.notifyDataSetChanged();
        return Unit.LIZ;
    }
}
