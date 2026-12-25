package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295451UDv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Md4<T, R> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295451UDv(0Md4<T, R> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0Md4<T, R> r0 = this.LL;
        String str = r0.taskId;
        if (str != null) {
            r0.callbackManager.LIZJ(str);
        }
        return Unit.LIZ;
    }
}
