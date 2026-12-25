package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31950NHv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0cuC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31950NHv(0cuC r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Function0 onSuccess;
        0d0Z callback = this.LL.LIZ.getCallback();
        if (callback != null && (onSuccess = callback.getOnSuccess()) != null) {
            onSuccess.invoke();
        }
        return Unit.LIZ;
    }
}
