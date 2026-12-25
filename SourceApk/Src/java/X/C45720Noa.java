package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Noa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45720Noa extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45720Noa(Function0<Unit> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0;
        if (Intrinsics.LJI(((04Af) obj).LLJJJJ, 1) && (function0 = this.LL) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
