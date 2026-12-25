package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83420lIj extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C83390lIg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83420lIj(C83390lIg c83390lIg) {
        super(0);
        this.LL = c83390lIg;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LIZ.isResumed() && this.LL.LIZ.getUserVisibleHint()) {
            this.LL.LJFF();
        }
        return Unit.LIZ;
    }
}
