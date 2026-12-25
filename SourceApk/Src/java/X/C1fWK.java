package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FWK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 09JV LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FWK(09JV r2, Bundle bundle) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = bundle;
    }

    public final Object invoke() {
        09JU r1 = this.LL.LL;
        if (r1 != null) {
            r1.onNodeShow(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
