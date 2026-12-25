package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1C0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C0G extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C125911Bzm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C0G(Function0<Unit> function0, C125911Bzm c125911Bzm) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = c125911Bzm;
    }

    public final Object invoke() {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJIJI.LJII();
        return Unit.LIZ;
    }
}
