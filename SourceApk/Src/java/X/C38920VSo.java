package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.0VSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38920VSo extends 02zD implements Function2<179W<17Cl>, Boolean, Unit> {
    public final /* synthetic */ C0TtA LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38920VSo(C0TtA c0TtA, Function0<Unit> function0) {
        super(2);
        this.LL = c0TtA;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        this.LL.LJIIL((179W) obj, this.LLJJIJI, zBooleanValue, true);
        return Unit.LIZ;
    }
}
