package X;

import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N93 extends 02zD implements Function1<C063X, Unit> {
    public final /* synthetic */ ShopWindowAnchorMaker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N93(ShopWindowAnchorMaker shopWindowAnchorMaker) {
        super(1);
        this.LL = shopWindowAnchorMaker;
    }

    public final Object invoke(Object obj) {
        C063X c063x = (C063X) obj;
        if (c063x != null) {
            this.LL.LJJJJJL(c063x, true, false);
        }
        return Unit.LIZ;
    }
}
