package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;

/* renamed from: X.1NwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280681NwI extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C280451Nvv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280681NwI(C280451Nvv c280451Nvv) {
        super(1);
        this.LL = c280451Nvv;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C280451Nvv c280451Nvv = this.LL;
        c280451Nvv.LLJLILLLLZIIL = iIntValue;
        0JXE.LIZIZ(c280451Nvv.LIZ(), new AwS620S0100000_38_I1(c280451Nvv, 31));
        this.LL.LIZLLL();
        return Unit.LIZ;
    }
}
