package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258960xc8 extends 02zD implements Function1<1OUN, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258960xc8(int i, Integer num) {
        super(1);
        this.LL = i;
        this.LLJJIJI = num;
    }

    public final Object invoke(Object obj) {
        1OUN r2 = (1OUN) obj;
        r2.LJII = Integer.valueOf(this.LL);
        r2.LJIIIIZZ = this.LLJJIJI;
        return Unit.LIZ;
    }
}
