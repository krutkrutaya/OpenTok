package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FTS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FTS(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        C1FTN.LIZ().storeInt(this.LL, Math.max(0, C1FTN.LIZ().getInt(this.LL, 0) - 1));
        return Unit.LIZ;
    }
}
