package X;

import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0inf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199100inf extends 02zD implements Function0<033M> {
    public final /* synthetic */ C64800Kcd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199100inf(C64800Kcd c64800Kcd) {
        super(0);
        this.LL = c64800Kcd;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 03SW.LIZ(LifecycleOwnerKt.getLifecycleScope(this.LL.LIZ).getCoroutineContext().plus(new 043c(00fM.i4())));
    }
}
