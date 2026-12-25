package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28310Uur extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28310Uur(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("joinDirectly skipped: device permission or plugin not ready, linkPermission=");
        sbLIZ.append(this.LL);
        06Q7.LJ("MGEnterActionExecutorV2", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
