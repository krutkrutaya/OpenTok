package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C589702Uj extends 02zD implements Function1<InterfaceC5204023s, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C589702Uj(boolean z, Function0<Boolean> function0) {
        super(1);
        this.LL = z;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        ((InterfaceC5204023s) obj).LJIILIIL(!this.LL && ((Boolean) this.LLJJIJI.invoke()).booleanValue());
        return Unit.LIZ;
    }
}
