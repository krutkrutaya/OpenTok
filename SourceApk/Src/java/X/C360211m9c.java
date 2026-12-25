package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360211m9c extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C1m3L LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360211m9c(C1m3L c1m3L) {
        super(1);
        this.LL = c1m3L;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C1m3L c1m3L = this.LL;
        C1m3I c1m3I = c1m3L.LL;
        c1m3L.LL = c1m3I != null ? C1m3I.LIZ(c1m3I, null, 0, null, iIntValue, 0, null, 991) : null;
        return Unit.LIZ;
    }
}
