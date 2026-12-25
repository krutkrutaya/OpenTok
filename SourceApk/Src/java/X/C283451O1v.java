package X;

import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283451O1v extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShopWindowAnchorMaker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283451O1v(ShopWindowAnchorMaker shopWindowAnchorMaker) {
        super(0);
        this.LL = shopWindowAnchorMaker;
    }

    public final Object invoke() {
        ShopWindowAnchorMaker shopWindowAnchorMaker = this.LL;
        06s6.LJFF("ec_page_destroy", shopWindowAnchorMaker.LLJJJJLIIL, shopWindowAnchorMaker.LLJJL);
        ShopWindowAnchorMaker shopWindowAnchorMaker2 = this.LL;
        06s6.LJFF("ec_cart_refresh", shopWindowAnchorMaker2.LLJJJJLIIL, shopWindowAnchorMaker2.LLJJL);
        return Unit.LIZ;
    }
}
