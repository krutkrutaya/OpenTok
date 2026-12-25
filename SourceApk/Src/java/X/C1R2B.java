package X;

import com.ss.android.ugc.aweme.feed.model.commercialize.adshopifycheckout.ShopifyCheckoutEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R2B extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ ShopifyCheckoutEntity LL;
    public final /* synthetic */ C1R1X LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R2B(ShopifyCheckoutEntity shopifyCheckoutEntity, C1R1X c1r1x, String str, String str2, String str3, String str4, String str5) {
        super(1);
        this.LL = shopifyCheckoutEntity;
        this.LLJJIJI = c1r1x;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        05k0 r1 = 0GCa.LLIIL;
        ShopifyCheckoutEntity shopifyCheckoutEntity = this.LL;
        c69470AxJ.withParam(r1, shopifyCheckoutEntity != null ? shopifyCheckoutEntity.getShopifyDomain() : null);
        c69470AxJ.withParam(0GCa.LLIIJLIL, this.LLJJIJI.LLJLIL);
        c69470AxJ.withParam(0GCa.LLILLIZIL, this.LLJJIJIIJIL);
        c69470AxJ.withParam(0GCa.LLILLJJLI, this.LLJJIJIL);
        c69470AxJ.withParam(0GCa.LLILLL, this.LLJJJ);
        c69470AxJ.withParam(0GCa.LLILZ, this.LLJJJIL);
        c69470AxJ.withParam(0GCa.LLILZIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
