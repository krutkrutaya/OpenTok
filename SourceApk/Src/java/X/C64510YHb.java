package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64510YHb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C64510YHb(boolean z, Function1<? super Float, Unit> function1) {
        super(0);
        this.LL = z;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        if (this.LL) {
            this.LLJJIJI.invoke(Float.valueOf(1.0f));
        }
        return Unit.LIZ;
    }
}
