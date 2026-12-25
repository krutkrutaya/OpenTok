package X;

import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A02 extends 02zD implements Function1<C1A0K, Unit> {
    public final /* synthetic */ C0ETN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A02(C0ETN c0etn) {
        super(1);
        this.LL = c0etn;
    }

    public final Object invoke(Object obj) {
        AbstractC2370119zz abstractC2370119zz = (AbstractC2370119zz) obj;
        0QdL r2 = new 0QdL(this.LL);
        abstractC2370119zz.getClass();
        CsiBotData csiBotData = new CsiBotData(null, null, null, null);
        r2.invoke(csiBotData);
        abstractC2370119zz.LJII = csiBotData;
        return Unit.LIZ;
    }
}
