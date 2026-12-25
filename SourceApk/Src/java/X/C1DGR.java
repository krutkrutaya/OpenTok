package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.MultiTabContentChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopHeaderChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopTabBarChunkData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.mix.viewmodel.StoreMixViewModel$parseApiData$1", f = "StoreMixViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DGR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ShopChunkResponse LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DGR(ShopChunkResponse shopChunkResponse, 03z4<? super C1DGR> r3) {
        super(2, r3);
        this.LL = shopChunkResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1DGR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ShopChunkData shopChunkData;
        02xm.LIZ("StoreMixViewModel@2837.parseApiData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ShopChunkResponse shopChunkResponse = this.LL;
        int i = ((Response) shopChunkResponse).code;
        String str = ((Response) shopChunkResponse).message;
        ShopChunkData shopChunkData2 = (ShopChunkData) ((Response) shopChunkResponse).data;
        if (shopChunkData2 != null) {
            ShopHeaderChunkData shopHeaderChunkData = shopChunkData2.header;
            ShopHeaderChunkData shopHeaderChunkData2 = shopHeaderChunkData != null ? new ShopHeaderChunkData(null, null, shopHeaderChunkData.lynxData, null, null, null) : null;
            ShopTabBarChunkData shopTabBarChunkData = shopChunkData2.tabBar;
            ShopTabBarChunkData shopTabBarChunkData2 = shopTabBarChunkData != null ? new ShopTabBarChunkData(null, null, shopTabBarChunkData.tabList, null, null, null) : null;
            MultiTabContentChunkData multiTabContentChunkData = shopChunkData2.multiTabContent;
            shopChunkData = new ShopChunkData(null, null, shopHeaderChunkData2, shopTabBarChunkData2, multiTabContentChunkData != null ? new MultiTabContentChunkData(null, null, multiTabContentChunkData.tabContentList, null, null, null, null, null) : null);
        } else {
            shopChunkData = null;
        }
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(C222206ke.LJIIIIZZ(new Response(i, str, shopChunkData, (Integer) null, (String) null)));
        EcomResourceBystander.LIZ.getClass();
        EcomResourceBystander.LJIILLIIL(mapLJIIJ, "/api/shop/v1/homepage/first_screen/bff/get", null, null, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoreMixViewModel@2837.parseApiData$1");
        return unit;
    }
}
