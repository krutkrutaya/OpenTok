package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.0VSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38910VSn extends 02zD implements Function2<179W<17CU>, Boolean, Unit> {
    public final /* synthetic */ C0TtA LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38910VSn(C0TtA c0TtA, Function0<Unit> function0, boolean z) {
        super(2);
        this.LL = c0TtA;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        this.LL.LJIIL((179W) obj, this.LLJJIJI, this.LLJJIJIIJIL, zBooleanValue);
        return Unit.LIZ;
    }
}
